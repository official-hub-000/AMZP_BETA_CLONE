.class public abstract LsL/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsL/w6$j;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/logging/Logger;

.field static rl:Z

.field static final t:Lio/grpc/n$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LsL/w6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LsL/w6;->n:Ljava/util/logging/Logger;

    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LsL/w6;->rl:Z

    const-string v0, "internal-stub-type"

    invoke-static {v0}, Lio/grpc/n$w6;->rl(Ljava/lang/String;)Lio/grpc/n$w6;

    move-result-object v0

    sput-object v0, LsL/w6;->t:Lio/grpc/n$w6;

    return-void
.end method
