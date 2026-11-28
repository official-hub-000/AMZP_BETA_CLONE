.class public final Lcom/xt/edit/design/stickercenter/StickerCenterFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/StickerCenterFragment$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

.field public c:Lcom/xt/retouch/api/WebRouter;

.field public d:Lcom/xt/edit/api/IMaterialReport;

.field public e:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

.field public final f:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;

.field public final g:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerClickListener$1;

.field public final h:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;

.field public final i:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$Companion;-><init>()V

    const-string v0, "retouch"

    sput-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->j:Ljava/lang/String;

    const-string v0, "main"

    sput-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->k:Ljava/lang/String;

    const-string v0, "/web"

    sput-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->l:Ljava/lang/String;

    const-string v0, "/sticker_center"

    sput-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->m:Ljava/lang/String;

    const-string v0, "url"

    sput-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->n:Ljava/lang/String;

    const-string v0, "resource_id"

    sput-object v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->f:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerClickListener$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->g:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerClickListener$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->h:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->i:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->e:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/edit/api/IMaterialReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->d:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    new-instance v3, Landroid/content/Intent;

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_sticker_id"

    move-object/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "key_chanel"

    iget-object v0, v9, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v4, :cond_0

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    :cond_0
    const-string v0, "key_scene"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_1

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    :cond_1
    const-string v0, "key_track_id"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhxP10l8fDlGkB9V4Z2nWovQW3f/J2IMPIARfT1RLDDW1808M"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b50

    const-string v14, "com/xt/edit/design/stickercenter/StickerCenterFragment"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/16 v6, 0x2b50

    const-string v7, "com/xt/edit/design/stickercenter/StickerCenterFragment"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b50

    const-string v7, "com/xt/edit/design/stickercenter/StickerCenterFragment"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IMaterialReport;->j()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13d3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    const-string v8, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->I(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->f:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$pageController$1;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->q:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageController;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->g:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerClickListener$1;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->m:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerClickListener;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->h:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onBannerExposeListener$1;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->n:Lcom/xt/edit/design/stickercenter/banner/StickerCenterBanner$OnBannerExposeListener;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v5

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v4, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->u:Landroid/view/View;

    new-instance v0, LX/1nk;

    invoke-direct {v0, p0}, LX/1nk;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$2;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    invoke-virtual {v5, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07047a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x7f070479

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    float-to-int v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v7, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->r:I

    iput-object v0, v7, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_0

    :cond_7
    iget-object v7, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->e:Lcom/xt/edit/design/stickercenter/GroupBarAdapter;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$4;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$4;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->l:Lcom/xt/edit/design/stickercenter/GroupBarAdapter$ItemSelectListener;

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$initView$2$5;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v4, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v4, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_8
    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->y:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v4

    new-instance v1, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onCreateView$1$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onCreateView$1$2;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onCreateView$1$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment$onCreateView$1$3;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k:Landroid/content/Context;

    iput-object v1, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_c

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->d:Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    iget-object v1, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$1;

    invoke-direct {v0, v4, v5}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$1;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->j:Lkotlin/jvm/functions/Function2;

    iget-object v1, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->b:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_b

    :goto_2
    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->i:Lcom/xt/edit/api/IMaterialReport;

    iget-object v1, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    new-instance v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$initData$2;-><init>(Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;)V

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->p:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$PageRequestListener;

    invoke-virtual {v4}, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->k6()Lcom/xt/retouch/effect/api/sticker/IStickerProvider;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->q:Lcom/xt/edit/design/stickercenter/StickerCenterViewModel$panelListener$1;

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/effect/api/sticker/IStickerProvider;->q(Lcom/xt/retouch/effect/api/sticker/PanelListener;Z)V

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->b:Lcom/xt/edit/databinding/XtFragmentStickerCenterBinding;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_a
    move-object v2, v0

    goto :goto_3

    :cond_b
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_c
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v2

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->i:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v2

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Z3()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IMaterialReport;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->Y3()Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerCenterViewModel;->f:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->X()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/StickerCenterFragment;->i:Lcom/xt/edit/design/stickercenter/StickerCenterFragment$receiver$1;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "more_single_close"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_1
    return-void
.end method
