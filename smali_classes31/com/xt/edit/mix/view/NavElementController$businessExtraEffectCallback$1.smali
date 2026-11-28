.class public final Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
        "Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/NavElementController;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/NavElementController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/edit/mix/view/NavElementController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/edit/base/data/ExitConfigs;
    .locals 4

    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/edit/mix/view/NavElementController;

    iget-object v2, v0, Lcom/xt/edit/mix/view/NavElementController;->c:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v1, v0, Lcom/xt/edit/mix/view/NavElementController;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v0, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->g(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/data/ExitConfigs;-><init>(ZI)V

    return-object v2
.end method

.method public final b()Lcom/xt/retouch/edit/base/data/RoomResumeConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/edit/mix/view/NavElementController;

    iget-object v1, v0, Lcom/xt/edit/mix/view/NavElementController;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/xt/edit/mix/view/NavElementController$Event;->b:Lcom/xt/edit/mix/view/NavElementController$Event;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/edit/mix/view/NavElementController;

    iget-object v2, v0, Lcom/xt/edit/mix/view/NavElementController;->c:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v1, v0, Lcom/xt/edit/mix/view/NavElementController;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export"

    invoke-static {v2, v0, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->g(Lcom/xt/retouch/report/api/IEventReport;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/NavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/edit/mix/view/NavElementController;

    iget-object v0, v0, Lcom/xt/edit/mix/view/NavElementController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    return-object v0
.end method
