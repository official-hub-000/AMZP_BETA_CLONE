.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aigc/AiEffectAssistant;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v4, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$aiEffectAssistant$2;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v5, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->g0:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/aigc/AiEffectAssistant;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/edit/api/IEditReport;)V

    return-object v1

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
