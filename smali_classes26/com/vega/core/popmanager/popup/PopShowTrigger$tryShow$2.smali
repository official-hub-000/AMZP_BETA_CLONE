.class public final Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/popmanager/popup/PopShowTrigger;->b(Lcom/vega/core/popmanager/popup/PopStage;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/popmanager/task/IPopTask;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;

    invoke-direct {v0}, Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;->e:Lcom/vega/core/popmanager/popup/PopShowTrigger$tryShow$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/popmanager/task/IPopTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->e:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getState()Lcom/vega/core/popmanager/bean/PopTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/core/popmanager/bean/PopTaskState;->f:Lcom/vega/core/popmanager/bean/PopTaskState;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
