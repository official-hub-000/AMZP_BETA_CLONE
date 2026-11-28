.class public abstract Lcom/vega/image/edit/main/register/AbsImageEditorRegister;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    new-instance v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$globalTimeline$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$globalTimeline$2;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$layoutId$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$layoutId$2;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$uiOwnerComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$uiOwnerComponent$2;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponent;
.end method

.method public final b()Lcom/vega/container/EditContainer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/EditContainer;

    return-object v0
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/quality/ImageBizQualityComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizStickerComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditStickerComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizAiEffectsComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizAiEffectsComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditLayerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditLayerComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizEditComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizEditComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIDockPresentComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIPlayAiChatEditComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIPlayAiChatEditComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_10
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageBusinessComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_12
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageEditMainToastComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageEditMainToastComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    new-instance v2, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$1;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/IEditComponent;

    invoke-virtual {v3, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_15
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    new-instance v2, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$2;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$2;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatPlayEffectComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/IEditComponent;

    invoke-virtual {v3, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_16
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    new-instance v2, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$3;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$3;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatModelSwitchComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/IEditComponent;

    invoke-virtual {v3, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_17
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    new-instance v2, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$4;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerCommonBizComponent$4;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/edit/ImageEditAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/IEditComponent;

    invoke-virtual {v3, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_18
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_19
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1a
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/ImageEditInspirationComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1d
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, Lcom/vega/image/edit/component/edit/aichat/ImageBizAiChatHistoryComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/ImageBizAiChatHistoryComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1e
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v1, Lcom/vega/image/edit/feedback/ImageEditInformantComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/feedback/ImageEditInformantComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_20
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_21
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v1, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/translate/ImageBizTranslateComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_22
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_23
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBaseAbilityComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_24
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizCopyComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_25
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_26
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizRemoveBGComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_27
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizPartAdjustComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_28
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageEntitySegmentationComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageEntitySegmentationComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_29
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageAIRemoveEntitySegmentationComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageAIRemoveEntitySegmentationComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2a
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2b
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2c
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2d
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v1, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/canvasedit/ImageCanvasEditDraftHistoryComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2e
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v1, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/tempsegment/ImageEditTempSegmentComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2f
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_30

    new-instance v1, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_30
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_31
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v1, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageEditPreUploadComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_32
    return-void
.end method

.method public d()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/image/edit/component/common/ImageEditConfigExposeComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageEditConfigExposeComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;

    iget-object v1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/tracing/TimeLine;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/common/ImageEditSessionComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/tracing/TimeLine;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/image/edit/component/common/ImageStatusParamComponent;

    iget-object v1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/tracing/TimeLine;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/tracing/TimeLine;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizMainComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageBizMainComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizSfComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageBizSfComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/image/edit/component/common/ImageEditHistoryComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageEditHistoryComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, Lcom/vega/container/history/HistoryComponent;

    new-instance v1, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$1;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    new-instance v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister$registerComponents$2;-><init>(Lcom/vega/image/edit/main/register/AbsImageEditorRegister;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/container/history/HistoryComponent;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageBizClearFileComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageBizCloseComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizReportComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageBizReportComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/vega/image/edit/component/common/ImageEditCompareComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/common/ImageEditCompareComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_d
    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b()Lcom/vega/container/EditContainer;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, Lcom/vega/container/previewer/PreviewerComponent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;

    iget-object v0, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xb

    const/4 v3, 0x0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    iget-object v1, p0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->a:Lcom/vega/commonedit/activity/AbsEditActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->K()Landroid/view/SurfaceView;

    move-result-object v1

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->Q3()Lcom/vega/ui/gesture/PreviewOperationLayout;

    move-result-object v0

    invoke-interface {v2}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->F0()Landroid/view/ViewGroup;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v1, v0, v3}, Lcom/vega/container/previewer/PreviewerComponent;->e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V

    invoke-virtual {v5, v4}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    :cond_f
    return-void

    :cond_10
    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method
