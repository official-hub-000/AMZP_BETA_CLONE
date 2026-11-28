.class public final Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/core/event/Event;",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/bpea/basics/CertChecker;

.field public final synthetic f:Lcom/bytedance/bpea/basics/CertContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/CertChecker;Lcom/bytedance/bpea/basics/CertContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->e:Lcom/bytedance/bpea/basics/CertChecker;

    iput-object p2, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/bpea/core/event/Event;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->e:Lcom/bytedance/bpea/basics/CertChecker;

    iget-object v0, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    invoke-interface {v1, v0}, Lcom/bytedance/bpea/basics/CertChecker;->a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getExtraMap$basics_release()Ljava/util/Map;

    move-result-object v1

    const-string v0, "extraInfo"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/Map;

    :goto_0
    iput-object v1, p1, Lcom/bytedance/bpea/core/event/Event;->h:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getNeedAbnormalHandler()Z

    move-result v0

    const-string v6, " resultCode:"

    const-string v8, "checkerName: "

    const-string v5, "MainCheck"

    if-eqz v0, :cond_5

    sget-object v7, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->b:Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;

    iget-object v2, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->f:Lcom/bytedance/bpea/basics/CertContext;

    iget-object v0, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->e:Lcom/bytedance/bpea/basics/CertChecker;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/CertChecker;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->b(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;

    move-result-object v7

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->e:Lcom/bytedance/bpea/basics/CertChecker;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/CertChecker;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >>>>>> handler action is :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v7, :cond_1

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "handler action is null, warn by default"

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;->a:Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;

    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v0

    iput v0, p1, Lcom/bytedance/bpea/core/event/Event;->c:I

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/bpea/core/event/Event;->d:Ljava/lang/String;

    return-object v3

    :cond_3
    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->b:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, p1, Lcom/bytedance/bpea/core/event/Event;->g:Ljava/lang/Throwable;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/bpea/core/event/EventLevel;->a:Lcom/bytedance/bpea/core/event/EventLevel;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/bpea/core/event/Event;->f:Lcom/bytedance/bpea/core/event/EventLevel;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setCode(I)V

    invoke-virtual {v3, v4}, Lcom/bytedance/bpea/basics/CheckResult;->setMsg(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_6

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeCheck$1;->e:Lcom/bytedance/bpea/basics/CertChecker;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/CertChecker;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >>>>>> needAbnormalHandler is false , warn by default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v7, Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;->a:Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lcom/bytedance/bpea/basics/BPEAException;

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getCode()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/bpea/basics/CheckResult;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEAException;-><init>(ILjava/lang/String;)V

    throw v2
.end method
