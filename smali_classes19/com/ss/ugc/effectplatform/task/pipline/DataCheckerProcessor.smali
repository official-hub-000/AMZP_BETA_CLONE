.class public final Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/IPipeLine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbytekn/foundation/task/IPipeLine<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/pipline/DataCheckerProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->checkStatusCode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DataCheckerProcessor"

    const-string v1, "code non-zero"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getStatusCode()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;->getResponseMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/exception/StatusCodeException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
