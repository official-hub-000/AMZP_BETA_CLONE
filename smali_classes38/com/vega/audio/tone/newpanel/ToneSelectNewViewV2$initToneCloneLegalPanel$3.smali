.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K7()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    iget-boolean v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->b0:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->k:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v0, "KEY_TONE_PANEL_DISBALE_CLONE_TIPS"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->R:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "ToneSelectNewViewV2"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_7
    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;

    invoke-direct {v2, v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v2, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->c0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$1;

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_8
    new-instance v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;

    invoke-direct {v2, v4}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;)V

    iput-object v2, v4, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->d0:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$showToneCloneLegalPanel$2;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2$initToneCloneLegalPanel$3;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewViewV2;->f()V

    goto/16 :goto_0
.end method
