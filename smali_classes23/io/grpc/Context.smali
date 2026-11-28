.class public Lio/grpc/Context;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Context$DirectExecutor;,
        LX/2zI;,
        LX/2zP;,
        LX/0lb;,
        LX/2zG;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/logging/Logger;

.field public static final e:Lio/grpc/Context;


# instance fields
.field public final a:LX/0lb;

.field public final b:LX/2zJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2zJ<",
            "LX/2zP<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/Context;->d:Ljava/util/logging/Logger;

    new-instance v0, Lio/grpc/Context;

    invoke-direct {v0}, Lio/grpc/Context;-><init>()V

    sput-object v0, Lio/grpc/Context;->e:Lio/grpc/Context;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lio/grpc/Context;->c:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    sget-object v3, Lio/grpc/Context;->d:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lio/grpc/Context;LX/2zJ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/Context;",
            "LX/2zJ<",
            "LX/2zP<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/0lb;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0lb;

    :goto_0
    iput-object v0, p0, Lio/grpc/Context;->a:LX/0lb;

    iput-object p2, p0, Lio/grpc/Context;->b:LX/2zJ;

    iget v0, p1, Lio/grpc/Context;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/grpc/Context;->c:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    sget-object v3, Lio/grpc/Context;->d:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lio/grpc/Context;->a:LX/0lb;

    goto :goto_0
.end method


# virtual methods
.method public d()Lio/grpc/Context;
    .locals 1

    sget-object v0, LX/2zG;->a:LX/2zI;

    invoke-virtual {v0, p0}, LX/2zI;->c(Lio/grpc/Context;)Lio/grpc/Context;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/Context;->e:Lio/grpc/Context;

    :cond_0
    return-object v0
.end method

.method public e(Lio/grpc/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/2zG;->a:LX/2zI;

    invoke-virtual {v0, p0, p1}, LX/2zI;->b(Lio/grpc/Context;Lio/grpc/Context;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "toAttach"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
