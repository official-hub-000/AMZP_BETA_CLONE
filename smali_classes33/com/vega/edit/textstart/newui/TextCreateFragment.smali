.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/TextCreateFragment$Companion;,
        Lcom/vega/edit/textstart/newui/TextCreateFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Lcom/vega/ui/AlphaButton;

.field public B:Landroid/view/View;

.field public C:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:F

.field public L:Ljava/lang/String;

.field public M:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

.field public N:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

.field public final O:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final P:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final Q:Lkotlin/Lazy;

.field public final R:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

.field public t:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

.field public u:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

.field public v:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

.field public w:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

.field public x:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

.field public y:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v1, "long_text_editor_enter_from"

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q:Lkotlin/Lazy;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "long_text_editor_session_id"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->D:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->E:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->F:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/newui/TextCreateFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->G:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->K:F

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->O:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->P:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    sget-object v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$businessFunction$2;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->Q:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->R:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_textstart_newui_TextCreateFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static o4(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F/xR1FpryPFiD7n32Aa20fFCM+"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    new-instance v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;

    new-instance v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleMediaSelectAndWait$2$1$1;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleMediaSelectAndWait$2$1$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleMediaSelectAndWait$2$1$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleMediaSelectAndWait$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "media_type"

    const v0, 0x1000b

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "show_selected_number"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v2, 0x7f120ee8

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_add_text"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_add_text"

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_material"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enter_from"

    const-string v0, "script_to_video_editor_page_album"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/gallery/export/MediaActivityBuilder;

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "create_from_text"

    invoke-virtual {v6, v0, v2, v1, v5}, Lcom/vega/gallery/export/MediaActivityBuilder;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    const/4 v9, 0x1

    const v0, 0x1007b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const v0, 0x7f1302d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    new-instance v2, Lcom/vega/gallery/export/DoneAction;

    sget-object v1, Lcom/vega/gallery/export/DoneActionType;->c:Lcom/vega/gallery/export/DoneActionType;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/gallery/export/DoneAction;-><init>(Lcom/vega/gallery/export/DoneActionType;Ljava/lang/String;I)V

    invoke-static {v6, v2}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->a(Lcom/vega/gallery/export/MediaActivityBuilder;Lcom/vega/gallery/export/DoneAction;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->g:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$galleryListener$1;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v6}, Lcom/vega/gallery/export/MediaActivityBuilder;->c()V

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method

.method public final B4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;

    iget v2, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->mergeFilmingSettings()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;

    :goto_1
    sget-object v5, Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;

    if-eqz v0, :cond_7

    iput v2, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v6, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v6, :cond_1

    new-instance v11, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showFilmingSettingsPanelAndAwait$2$1$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showFilmingSettingsPanelAndAwait$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v11, v6, v0}, Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JkABOb7F/xR1FpryPFiD7n32Aa20fFCM+"

    invoke-direct {v14, v1, v6, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_2
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v5, v3, :cond_3

    return-object v3

    :pswitch_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    :goto_3
    sget-object v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-ne v5, v0, :cond_5

    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$SelectMedia;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$SelectMedia;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_7
    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$SelectMedia;

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->A4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :pswitch_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;

    goto/16 :goto_1

    :cond_9
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->n4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :pswitch_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->M:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a()V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->N:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->a()V

    :cond_d
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;

    goto/16 :goto_1

    :cond_e
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;

    goto/16 :goto_1

    :cond_f
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$FilmingSettings;

    goto/16 :goto_1

    :cond_10
    move-object v6, v5

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const-class v0, Lcom/lemon/lv/config/TextCreateNewUIFrameSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateNewUIFrameConfig;->splitFilmingSettings()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v6, Lcom/vega/edit/textstart/newui/ImportFlowState$TextToSpeech;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/newui/ImportFlowState$TextToSpeech;-><init>(I)V

    :goto_4
    sget-object v5, Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$TextToSpeech;

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v9, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$showTextToSpeechPanelAndAwait$2$1;

    invoke-direct {v5, v10}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showTextToSpeechPanelAndAwait$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showTextToSpeechPanelAndAwait$2$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showTextToSpeechPanelAndAwait$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v5, v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->c(Landroid/content/Context;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_13

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_13
    if-ne v5, v3, :cond_14

    return-object v3

    :pswitch_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    new-instance v6, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;-><init>(I)V

    goto :goto_4

    :cond_15
    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    if-eqz v0, :cond_1b

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v8, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v8, :cond_16

    sget-object v7, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->a:Lcom/vega/edit/textstart/newui/util/TextCreateUtil;

    new-instance v6, Lcom/vega/edit/textstart/newui/TextCreateFragment$showMaterialMatchingModePanelAndAwait$2$1$1;

    invoke-direct {v6, v9}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showMaterialMatchingModePanelAndAwait$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v5, Lcom/vega/edit/textstart/newui/TextCreateFragment$showMaterialMatchingModePanelAndAwait$2$1$2;

    invoke-direct {v5, v9}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showMaterialMatchingModePanelAndAwait$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$showMaterialMatchingModePanelAndAwait$2$1$3;

    invoke-direct {v0, v9}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showMaterialMatchingModePanelAndAwait$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v5, v0}, Lcom/vega/edit/textstart/newui/util/TextCreateUtil;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_17

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_17
    if-ne v5, v3, :cond_18

    return-object v3

    :pswitch_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-nez v5, :cond_19

    new-instance v6, Lcom/vega/edit/textstart/newui/ImportFlowState$TextToSpeech;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/newui/ImportFlowState$TextToSpeech;-><init>(I)V

    goto/16 :goto_4

    :cond_19
    iget-object v5, v5, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    sget-object v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-ne v5, v0, :cond_1a

    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$SelectMedia;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$SelectMedia;

    goto/16 :goto_4

    :cond_1a
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;

    goto/16 :goto_4

    :cond_1b
    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$SelectMedia;

    if-eqz v0, :cond_1e

    const/4 v0, 0x6

    iput v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->A4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1c

    return-object v3

    :pswitch_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;

    goto/16 :goto_4

    :cond_1d
    new-instance v6, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;-><init>(I)V

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Loading;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->n4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x7

    iput v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment$import$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1f

    return-object v3

    :pswitch_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->M:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->a()V

    :cond_20
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->N:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->a()V

    :cond_21
    new-instance v6, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;-><init>(I)V

    goto/16 :goto_4

    :cond_22
    sget-object v6, Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;->a:Lcom/vega/edit/textstart/newui/ImportFlowState$Complete;

    goto/16 :goto_4

    :cond_23
    new-instance v6, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;

    invoke-direct {v6, v1}, Lcom/vega/edit/textstart/newui/ImportFlowState$MaterialMatching;-><init>(I)V

    goto/16 :goto_4

    :cond_24
    move-object v6, v5

    goto/16 :goto_4

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final C4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)Z"
        }
    .end annotation

    new-instance v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v8}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v12, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;

    invoke-direct {v12, v8, p1}, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchDirect$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v8, Lcom/vega/edit/textstart/newui/TextCreateFragment;->N:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p2, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->y:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->l:LX/0gg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->m:LX/0Bv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->b()V

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->J6(Ljava/util/List;Z)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->h:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x6(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->h:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->J6(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final D4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "matchIntelligent useVipMaterial "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TextCreateFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "matchIntelligent useIntelligentSplit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    new-instance v8, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;

    invoke-direct {v8, p0, p1, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/lemon/lv/data/ToneType;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;-><init>(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;Ljava/lang/Float;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/textstart/newui/TextCreateFragment$matchIntelligent$1;)V

    iput-object v2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->M:Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;

    invoke-virtual {v2, p1, p2}, Lcom/vega/edit/textstart/viewmodel/IntelligentMatchTask;->b(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E4(Ljava/lang/String;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v3, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->a:J

    sub-long/2addr v8, v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->p4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v25

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->h:Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/EditCreatorTaskResult;->getRespJSON()Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    const/4 v7, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_2
    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    iget-object v11, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->g:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskBusinessParam;->getSubTaskResultMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "INTELLIGENT_GENERATION"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;->getLogId()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->i:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v14

    :goto_7
    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->i:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v17

    invoke-static/range {v10 .. v25}, Lcom/vega/audio/textstart/TextStartReporter;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;)V

    return-void

    :cond_3
    move-object v14, v15

    goto :goto_7

    :cond_4
    move-object v13, v15

    goto :goto_6

    :cond_5
    move-object/from16 v21, v15

    goto :goto_5

    :cond_6
    move-object/from16 v21, v15

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->c()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_9
    move-object/from16 v20, v15

    goto/16 :goto_4

    :cond_a
    move-object/from16 v19, v15

    goto/16 :goto_3

    :cond_b
    move-object/from16 v19, v15

    goto/16 :goto_3

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialItem;->a()Ljava/lang/String;

    move-result-object v3

    const-string v0, "video"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_e
    move-object/from16 v18, v15

    goto/16 :goto_2

    :cond_f
    move-object v5, v15

    :cond_10
    move-object/from16 v17, v15

    goto/16 :goto_1

    :cond_11
    move-object v3, v15

    goto/16 :goto_0
.end method

.method public final n4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)Z
    .locals 23

    sget-object v3, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    :goto_0
    if-nez v0, :cond_1d

    const/4 v0, -0x1

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eq v0, v6, :cond_1c

    if-eq v0, v5, :cond_1b

    const-string v7, "direct"

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    sget-object v8, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "material_match_mode"

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextStartSource;

    if-nez v0, :cond_19

    :cond_0
    :goto_3
    const-string v7, "tone"

    :goto_4
    const-string v0, "user_choice"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v0, :cond_1

    iget-boolean v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    const-string v0, "intelligent_split_text"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "select_tone"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select_tone_category"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select_tone_resource_id"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_3
    :goto_5
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    const-string v0, "select_tone_emotion_name_key"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    sget-object v8, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    iget-object v7, v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/audio/textstart/TextStartReporter;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->p4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v9

    const-string v10, "enter_edit"

    iget-object v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-eqz v7, :cond_17

    iget-object v11, v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    :goto_6
    iget-boolean v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->j:I

    invoke-static {v7}, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a(I)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/vega/audio/textstart/TextStartReporter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v9

    const-string v10, "enter_edit"

    iget-object v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    :goto_7
    const/16 v15, 0x18

    move-object v11, v7

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v8 .. v15}, Lcom/vega/audio/textstart/TextStartReporter;->l(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/audio/textstart/ReportAllSelectedCommonData;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v8, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    sget-object v7, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/utils/ToneUtil;->w(Lcom/lemon/lv/data/ToneType;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_7
    :goto_8
    sget-object v7, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k:Z

    if-eqz v7, :cond_13

    const-string v15, "extract"

    :goto_9
    sget-object v7, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->x:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_12

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const-string v8, ","

    const/16 v13, 0x3e

    move-object v9, v2

    move-object v10, v2

    move v11, v1

    move-object v12, v2

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    :goto_a
    sget-object v11, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    new-instance v12, Lcom/vega/gallery/utils/ReportData;

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    iget-object v14, v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t4()Lcom/service/data/AudioRecorderOutput;

    move-result-object v7

    if-eqz v7, :cond_10

    const/16 v17, 0x1

    :goto_c
    iget-boolean v9, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-virtual {v10}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    :goto_e
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v22, 0x180

    move/from16 v18, v1

    move/from16 v19, v9

    invoke-direct/range {v12 .. v22}, Lcom/vega/gallery/utils/ReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v12, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    new-instance v8, Lcom/vega/gallery/utils/AiWriterReportData;

    sget v9, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->l:I

    sget v11, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m:I

    sget v12, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->n:I

    sget v13, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o:I

    sget v14, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->p:I

    const-string v7, "ai_writer"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "mixed"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_8
    const-string v10, "album"

    :goto_f
    invoke-direct/range {v8 .. v14}, Lcom/vega/gallery/utils/AiWriterReportData;-><init>(ILjava/lang/String;IIII)V

    sput-object v8, Lcom/vega/gallery/utils/TextStartVideo;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v3

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_26

    if-eq v7, v6, :cond_20

    if-eq v7, v5, :cond_b

    const/4 v3, 0x4

    if-eq v7, v3, :cond_1f

    :cond_a
    :goto_10
    return v1

    :cond_b
    const-class v3, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v4, v0, v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->D4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z

    goto :goto_10

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v3, Lcom/vega/edit/textstart/newui/TextCreateFragment$clickImportEdit$2$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/textstart/newui/TextCreateFragment$clickImportEdit$2$1;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-direct {v4, v5, v3, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v4, v3, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->o4(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    goto :goto_10

    :cond_d
    move-object v10, v3

    goto :goto_f

    :cond_e
    move-object v7, v2

    goto/16 :goto_e

    :cond_f
    move-object v8, v2

    goto/16 :goto_d

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_12
    move-object/from16 v21, v3

    goto/16 :goto_a

    :cond_13
    sget-object v15, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t4()Lcom/service/data/AudioRecorderOutput;

    move-result-object v7

    if-eqz v7, :cond_15

    sget-object v8, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_8

    :cond_15
    sget-object v7, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_8

    :cond_16
    move-object v7, v2

    goto/16 :goto_7

    :cond_17
    move-object v11, v2

    goto/16 :goto_6

    :cond_18
    iget-object v0, v9, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const-string v0, "select_tone_speed"

    invoke-virtual {v8, v0, v7, v1}, Lcom/vega/kv/KvStorage;->m(Ljava/lang/String;FZ)V

    goto/16 :goto_5

    :cond_19
    sget-object v7, Lcom/vega/edit/textstart/newui/TextCreateFragment$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const-string v7, "record"

    goto/16 :goto_4

    :cond_1b
    const-string v7, "local_album"

    goto/16 :goto_2

    :cond_1c
    const-string v7, "material_library"

    goto/16 :goto_2

    :cond_1d
    sget-object v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1

    :cond_1e
    move-object v0, v2

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v4, v0, v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->C4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_20
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->C:Z

    if-eqz v1, :cond_23

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_21

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->D4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z

    move-result v0

    goto :goto_13

    :cond_23
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_24

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->C4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z

    move-result v0

    :goto_13
    return v0

    :cond_26
    invoke-virtual {v4, v0, v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->D4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_0
    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0c051f

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->N:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->l:LX/0gg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->m:LX/0Bv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/AudioSessionManager;->b()V

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sput-object v2, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->O:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->P:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->m:Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->c()V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    if-nez v1, :cond_1

    const-string v0, "aiInputComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->v:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->clear()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    if-nez v0, :cond_2

    const-string v0, "aiResultComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

    if-nez v0, :cond_3

    const-string v0, "aiFailComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    if-nez v0, :cond_4

    const-string v0, "freeInputComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v2, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    if-nez v2, :cond_0

    const-string v0, "freeInputComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-boolean v0, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->r:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g0:Z

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->c:Landroid/view/View;

    new-instance v0, LX/3lW;

    invoke-direct {v0, v2}, LX/3lW;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    if-nez v0, :cond_0

    const-string v0, "freeInputComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->g0:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v5, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/16 v3, 0xc

    const-string v6, "tone"

    const-string v0, "text_to_audio"

    const/4 v4, 0x0

    invoke-static {v7, v6, v0, v4, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v3, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v12

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0xa

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->C:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0hd;

    invoke-direct {v0, v2}, LX/0hd;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0hb;

    invoke-direct {v0, v2}, LX/0hb;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3mQ;

    invoke-direct {v0, v2}, LX/3mQ;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0gs;

    invoke-direct {v0, v2}, LX/0gs;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->v:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0he;

    invoke-direct {v0, v2}, LX/0he;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0gt;

    invoke-direct {v0, v2}, LX/0gt;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0hc;

    invoke-direct {v0, v2}, LX/0hc;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0gq;

    invoke-direct {v0, v2}, LX/0gq;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v4, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->H:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0gr;

    invoke-direct {v0, v2}, LX/0gr;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-virtual {v4, v3, v5, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v0, 0x6

    invoke-static {v3, v1, v14, v14, v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-boolean v15, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->p0:Z

    return-void

    :cond_2
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    const v0, 0x7f091240

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->A:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091891

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->B:Landroid/view/View;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "has_ai_write_result"

    invoke-virtual {v7, v0, v14}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ai_write_content"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    const-class v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v7, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->a(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->c(I)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iget-object v9, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v10, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v7, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/viewmodel/AIState;->a:Lcom/vega/edit/viewmodel/AIState;

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "Json parse fail, "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "TextStartAIScriptViewModel"

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/viewmodel/AIState;->c:Lcom/vega/edit/viewmodel/AIState;

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    iget-object v7, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_write_prompt"

    invoke-virtual {v9, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "ai_write_requirement"

    invoke-virtual {v9, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "ai_write_duration"

    invoke-virtual {v9, v0, v14}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v7, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "manual_input_content"

    invoke-virtual {v9, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    const-string v7, "page_state"

    const-string v0, "ai_input"

    invoke-virtual {v9, v7, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    :goto_3
    invoke-static {v8, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->w6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "material_match_mode"

    const-string v12, "direct"

    invoke-virtual {v10, v0, v12}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x4f5e6417

    if-eq v11, v0, :cond_1c

    const v0, -0x447ce65d    # -0.004000859f

    if-eq v11, v0, :cond_1a

    const v0, 0x67e3449b

    if-eq v11, v0, :cond_18

    :cond_6
    :goto_4
    sget-object v10, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    :goto_5
    iget-object v0, v9, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-ne v0, v10, :cond_5

    :goto_6
    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "user_choice"

    invoke-virtual {v7, v0, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    :goto_7
    invoke-static {v9, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    if-eqz v6, :cond_7

    iput-boolean v15, v6, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->i:Z

    const-string v0, "intelligent_split_text"

    invoke-virtual {v7, v0, v15}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    const-string v6, "select_tone"

    invoke-virtual {v7, v6, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v0, "select_tone_category"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->H:Ljava/lang/String;

    const-string v0, "select_tone_resource_id"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->I:Ljava/lang/String;

    invoke-virtual {v7, v6, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->J:Ljava/lang/String;

    const-string v6, "select_tone_speed"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v6, v0}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v0

    iput v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->K:F

    const-string v0, "select_tone_emotion_name_key"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->L:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->A:Lcom/vega/ui/AlphaButton;

    if-nez v6, :cond_8

    const-string v0, "editBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_8
    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v0

    if-ne v0, v15, :cond_15

    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initKeyBoardListener$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment$initKeyBoardListener$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    new-instance v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    const-string v7, "rootView"

    if-nez v5, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v2, v5, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    new-instance v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    iget-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    if-nez v5, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v2, v5, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    new-instance v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

    iget-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    if-nez v5, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_b
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v2, v5, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

    new-instance v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    iget-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    if-nez v5, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_c
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v2, v5, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    new-instance v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-direct {v5, v3, v2, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    iput-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    new-instance v6, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v5, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->z:Landroid/view/ViewGroup;

    if-nez v5, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_e
    invoke-virtual {v2}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v2, v5, v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/textstart/newui/TextCreateFragment;Landroid/view/ViewGroup;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->x:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->s:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    if-nez v0, :cond_f

    const-string v0, "aiInputComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->b()V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    if-nez v0, :cond_10

    const-string v0, "aiResultComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b()V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->u:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;

    if-nez v0, :cond_11

    const-string v0, "aiFailComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIFailComponent;->a()V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;

    if-nez v0, :cond_12

    const-string v0, "freeInputComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateFreeInputComponent;->d()V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    if-nez v0, :cond_13

    const-string v0, "toneAdjustPanelComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_13
    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->c()V

    iget-object v0, v2, Lcom/vega/edit/textstart/newui/TextCreateFragment;->x:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;

    if-nez v0, :cond_14

    const-string v0, "switchButtonComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateSwitchButtonComponent;->b()V

    goto/16 :goto_0

    :cond_14
    move-object v4, v0

    goto :goto_9

    :cond_15
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->f()Z

    move-result v7

    goto/16 :goto_8

    :cond_16
    const-string v0, "record"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    goto/16 :goto_7

    :cond_17
    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    goto/16 :goto_7

    :cond_18
    const-string v0, "local_album"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_4

    :cond_19
    sget-object v10, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    goto/16 :goto_5

    :cond_1a
    const-string v0, "material_library"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_4

    :cond_1b
    sget-object v10, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    sget-object v10, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->e:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    goto/16 :goto_5

    :cond_1e
    move-object v7, v4

    goto/16 :goto_6

    :cond_1f
    const-string v0, "manual_input"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    goto/16 :goto_3

    :cond_20
    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    goto/16 :goto_3
.end method

.method public final p4()Lcom/vega/audio/textstart/ReportAllSelectedCommonData;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v13, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->m:Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/ai/VideoExtractManager;->o:Ljava/util/ArrayList;

    const-string v10, "&"

    const/4 v11, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->w:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->y:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, ""

    if-eqz v0, :cond_1f

    const-string v10, "&"

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_3
    const-string v29, "none"

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_4
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k:Z

    if-eqz v0, :cond_1a

    const-string v11, "extract"

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v4

    :cond_0
    const-string v0, "ai_writer"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mixed"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const/4 v12, 0x1

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v13, 0x1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v14, 0x1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t4()Lcom/service/data/AudioRecorderOutput;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v15, 0x1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->w4()Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    :cond_5
    move-object/from16 v18, v29

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v29

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    :cond_9
    move-object/from16 v20, v29

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    move-object/from16 v21, v29

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->t4()Lcom/service/data/AudioRecorderOutput;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/service/data/AudioRecordToneSelect;->b:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v29

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/service/data/AudioRecordToneSelect;->a:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v29

    if-eqz v0, :cond_11

    :cond_10
    iget-object v1, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/service/data/AudioRecordToneSelect;->d:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    move-object/from16 v1, v29

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->c:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    :goto_b
    const-string v22, "none"

    const-string v23, "none"

    const-string v24, "none"

    const-string v25, "none"

    new-instance v4, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;

    const/16 v16, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-direct/range {v4 .. v29}, Lcom/vega/audio/textstart/ReportAllSelectedCommonData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_14
    move-object/from16 v29, v0

    goto :goto_b

    :cond_15
    move-object v1, v2

    goto/16 :goto_a

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1a
    sget-object v11, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    move-object v10, v1

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object v10, v2

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v10, v29

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1f
    move-object v2, v4

    goto/16 :goto_2

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    return-object v0
.end method

.method public final r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final s4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t4()Lcom/service/data/AudioRecorderOutput;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u4()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    move-object v3, v4

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/data/AudioRecorderOutput;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/service/data/TextStartRecord;->a:Lcom/service/data/TextStartRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, v2, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1
.end method

.method public final v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    return-object v0
.end method

.method public final w4()Lcom/lemon/lv/data/ToneType;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    :cond_0
    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final y4()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-object v0
.end method

.method public final z4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1;

    invoke-direct {v6, p0, v2, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
