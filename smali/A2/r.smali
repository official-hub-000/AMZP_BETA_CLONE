.class public final synthetic LA2/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA2/r;->n:I

    iput-object p1, p0, LA2/r;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LA2/r;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v0, v0, LA2/r;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lh8/g;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_0
    check-cast v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->TAG:Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v1

    invoke-virtual {v1}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->D:Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView$ActionCallback;->o()V

    :cond_1
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;->CURVE:Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;

    invoke-static {v0}, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->z(Lai/blurrr/video/collect/gen/editpanelaction/GenTimeRemappingAction$Action;)V

    :goto_0
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_1
    check-cast v0, Lc1/w;

    move-object/from16 v1, p1

    check-cast v1, LW7/s;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v2, LW7/U;

    if-eqz v3, :cond_2

    check-cast v2, LW7/U;

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_3

    iget-object v5, v2, LW7/U;->n:Ljava/lang/String;

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    const-string v2, "layerId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lc1/w;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_2
    check-cast v0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v2, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->B:[Lkotlin/reflect/KProperty;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->o()Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v2

    iget-object v0, v1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;->c:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    const-string v3, "clipboard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v3, "email_address"

    const-string v6, "edu@blurrrvideo.com"

    invoke-static {v3, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v0}, Lorg/apache/tika/config/i;->y(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v0, v5

    :cond_7
    check-cast v0, Landroid/net/Uri;

    :goto_4
    sget v0, Lai/blurrr/video/R$string;->str_goto_wechat_add:I

    invoke-static {v0, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/vip/dialog/j;

    invoke-direct {v3, v1, v0, v5}, Lai/blurrr/video/vip/dialog/j;-><init>(Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_3
    check-cast v0, Lai/blurrr/video/home/dialog/i;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lai/blurrr/video/home/dialog/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    sget v2, Lai/blurrr/video/R$string;->str_copyright_notice:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v2, Lai/blurrr/video/R$string;->str_copyright_notice_content:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v2, Lai/blurrr/video/R$string;->str_known:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const v7, 0x800003

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {v2}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    const-string v3, "p_dialog_info"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v3, v1}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v4, Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;-><init>(Lai/blurrr/video/home/dialog/i;Lai/blurrr/video/editor/utils/DialogFragmentPresenter;)V

    iput-object v4, v2, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "copyright_notice"

    invoke-virtual {v3, v2, v0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    :goto_5
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_4
    check-cast v0, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    sget v2, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;->u:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;->t:Lai/blurrr/video/home/x;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lai/blurrr/video/home/x;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_5
    check-cast v0, Lai/blurrr/video/home/HomeFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/home/notice/NoticeFragment;

    invoke-direct {v1}, Lai/blurrr/video/home/notice/NoticeFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_6
    check-cast v0, LW7/s;

    move-object/from16 v1, p1

    check-cast v1, LW7/s;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LW7/s;->D:Ljava/lang/String;

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoWidth()I

    move-result v11

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoHeight()I

    move-result v12

    new-instance v7, Lai/blurrr/video/editor/i;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v15

    const-class v16, Lai/blurrr/video/editor/BasePlayerViewModel;

    const-string v17, "fetchSingleFrame"

    const-string v18, "fetchSingleFrame(I)Ljava/nio/ByteBuffer;"

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x1

    move-object v13, v7

    invoke-direct/range {v13 .. v20}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lai/blurrr/video/editor/superresolution/l;

    const/4 v1, 0x5

    invoke-direct {v9, v0, v1}, Lai/blurrr/video/editor/superresolution/l;-><init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v6, Lai/blurrr/video/editor/superresolution/h;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lai/blurrr/video/editor/superresolution/h;-><init>(Lai/blurrr/video/editor/i;ILai/blurrr/video/editor/superresolution/l;Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v5, v6, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_8
    check-cast v0, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v0, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsList;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_9
    check-cast v0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v5

    :goto_6
    if-nez v1, :cond_c

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->a()V

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_e
    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->H()Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v1

    iget v7, v1, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v1

    iget v12, v1, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->x:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->G()Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    move-result-object v1

    iget v13, v1, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->y:I

    new-instance v14, Lai/blurrr/video/editor/i;

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;->F()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v16

    const-class v17, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    const-string v18, "fetchSingleFrameWithoutScreen"

    const-string v19, "fetchSingleFrameWithoutScreen(I)Ljava/nio/ByteBuffer;"

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/4 v15, 0x1

    invoke-direct/range {v14 .. v21}, Lai/blurrr/video/editor/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lai/blurrr/video/editor/rsmb/n;

    invoke-direct {v11, v0, v2}, Lai/blurrr/video/editor/rsmb/n;-><init>(Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v6, Lai/blurrr/video/editor/rsmb/B;

    move-object v9, v14

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lai/blurrr/video/editor/rsmb/B;-><init>(IILai/blurrr/video/editor/i;Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lai/blurrr/video/editor/rsmb/n;IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v5, v6, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_7
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_a
    check-cast v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    sget-object v3, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    const-string v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->SAVE:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    const-string v3, "action"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rsmb_action"

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lib/d;->a:Lib/d;

    const-string v4, "custom_action"

    invoke-static {v3, v5, v5, v1, v4}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_12

    sget-object v1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_popup_tool_rsmb:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const-string v2, "key_is_dont_show_svip_purchase_prompt_dialog"

    invoke-static {v2, v3}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourcePage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv3/m;->i()Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-static {}, Lv3/m;->j()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {v0, v2, v1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto/16 :goto_8

    :cond_10
    sget-object v2, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    invoke-static {v0, v2, v1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, "requireActivity(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lai/blurrr/video/R$string;->blurrr_rsmb:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sourcePage"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    invoke-direct {v5}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;-><init>()V

    const-string v6, "SVipPurchasePromptDialog"

    invoke-virtual {v5, v4, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v4, La2/b;

    invoke-direct {v4, v5, v0, v2, v1}, La2/b;-><init>(Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    invoke-virtual {v5, v4}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, La2/c;

    invoke-direct {v0, v5, v3}, La2/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5, v0}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_8

    :cond_12
    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->RSMB:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v4, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->FREE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v6, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v7, "subElementId"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentId"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "action"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tool_use_action"

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v8, "custom_action"

    invoke-static {v7, v1, v4, v6, v8}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object v1, v1, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    iget-object v1, v1, LF1/i;->f:LF1/c;

    invoke-virtual {v1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_13
    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v1

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v6

    iget v6, v6, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->y:I

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v7

    iget v7, v7, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->z:I

    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v4}, Lai/blurrr/video/editor/BasePlayerViewModel;->s(Landroid/util/Size;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->e:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->B(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->H()V

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v4

    invoke-virtual {v0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object v0

    iget v0, v0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    monitor-enter v4

    :try_start_1
    iget-object v6, v4, Lai/blurrr/video/editor/rsmb/PlayViewModel;->H:Lt/m;

    if-eqz v6, :cond_15

    iput-boolean v2, v4, Lai/blurrr/video/editor/BasePlayerViewModel;->p:Z

    new-instance v2, Lai/blurrr/video/editor/rsmb/k;

    invoke-direct {v2, v4, v0, v1, v3}, Lai/blurrr/video/editor/rsmb/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v3, v2}, Lai/blurrr/video/editor/BasePlayerViewModel;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :goto_8
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_15
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "videoSpecification must NOT be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_9
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_b
    check-cast v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    sget-object v2, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->G:LV5/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->o:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    iget-object v2, v0, Lai/blurrr/video/editor/preset/PresetPanelCreateFragment;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lai/video/blurrr/api/preset/data/SharePresetContract;

    invoke-interface {v4}, Lai/video/blurrr/api/preset/data/SharePresetContract;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v5, v3

    :cond_18
    check-cast v5, Lai/video/blurrr/api/preset/data/SharePresetContract;

    if-nez v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->n()Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;->a()Lai/blurrr/video/editor/preset/PresetPanelCallback;

    move-result-object v0

    invoke-interface {v0, v5}, Lai/blurrr/video/editor/preset/PresetPanelCallback;->d(Lai/video/blurrr/api/preset/data/SharePresetContract;)V

    :cond_1a
    :goto_a
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_c
    check-cast v0, Lh8/f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lh8/f;->n:Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/pinguo/blurrr/uiwidget/databinding/LayoutDialogProgressLoadingBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;->setProgress(F)V

    :cond_1b
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v1, p1

    check-cast v1, LW7/s;

    iget-object v2, v1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v2, v3, :cond_1c

    iget-object v1, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    if-eqz v0, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_f
    check-cast v0, Lai/blurrr/video/album/ResourcePickerFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    sget-object v2, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    const-string v2, "uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "resource picker uri is "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    new-instance v6, Lai/blurrr/video/album/r;

    invoke-direct {v6, v0, v1, v5}, Lai/blurrr/video/album/r;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v5, v6, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_10
    check-cast v0, Lai/blurrr/video/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Lus/pinguo/unityae/UniversalUnityPlayer;

    sget v2, Lai/blurrr/video/MainActivity;->C:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/w;

    invoke-direct {v3, v1, v0, v5}, Lai/blurrr/video/w;-><init>(Lus/pinguo/unityae/UniversalUnityPlayer;Lai/blurrr/video/MainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_11
    check-cast v0, Landroid/util/Size;

    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v0

    mul-float/2addr v0, v1

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-direct {v1, v2, v3, v0}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    return-object v1

    :pswitch_12
    check-cast v0, LA2/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const-string v2, "v"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    return-object v0

    :pswitch_13
    check-cast v0, LW7/l;

    move-object/from16 v1, p1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LW7/l;->r:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, v0, LW7/l;->q:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v0, v0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, LW7/s;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    check-cast v0, LV/d;

    move-object/from16 v1, p1

    check-cast v1, LW7/s;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, LW7/i;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, LW7/i;

    invoke-virtual {v2}, LW7/i;->l()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    invoke-static {v2}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v2

    new-instance v3, LV/c;

    invoke-direct {v3, v1, v0, v5}, LV/c;-><init>(LW7/s;LV/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_1e
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_16
    check-cast v0, Lai/blurrr/video/editor/camera/view/CameraListView;

    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/y;

    sget v2, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/camera/view/CameraListView;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_17
    check-cast v0, Lai/blurrr/video/editor/transform/TransformFunctionView;

    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/transform/BlurDegreeUiType;

    invoke-static {v0, v1}, Lai/blurrr/video/editor/transform/TransformFunctionView;->x(Lai/blurrr/video/editor/transform/TransformFunctionView;Lai/blurrr/video/editor/transform/BlurDegreeUiType;)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_18
    check-cast v0, LM1/p;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iget-object v0, v0, LM1/p;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_20
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_19
    check-cast v0, LF0/k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    iput-boolean v2, v0, LF0/k;->d:Z

    goto :goto_b

    :cond_21
    iget-boolean v1, v0, LF0/k;->d:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0}, LF0/k;->a()V

    :cond_22
    :goto_b
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_1a
    check-cast v0, Lai/blurrr/video/editor/main/view/FunctionListView;

    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/la;

    sget v2, Lai/blurrr/video/editor/main/view/FunctionListView;->u:I

    const-string v2, "model"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/main/view/FunctionListView;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_23

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_1b
    check-cast v0, Lai/blurrr/video/home/widget/project/TextInputView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lai/blurrr/video/home/widget/project/TextInputView;->y:I

    invoke-virtual {v0, v1}, Lai/blurrr/video/home/widget/project/TextInputView;->n(Z)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_1c
    check-cast v0, LA2/t;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, LA2/t;->a(Z)V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
