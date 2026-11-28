.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1$onLoginStatusUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$accountUpdateListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v4, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->P:Landroid/widget/TextView;

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->Y:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    goto :goto_1
.end method
