.class public final Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$Companion;,
        Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final D:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZjY4ICw4LTcvLCEnLTdiHELIOSKCMxPSgoLDsyISliCCMxPSgILDsyISkNKjs6Piw4MA=="

.field public static final E:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$Companion;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/xt/edit/api/IMaterialReport;

.field public C:Lcom/xt/retouch/effect/api/sticker/EffectListener;

.field public r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

.field public s:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public t:Lcom/xt/edit/api/IEditJumpStation;

.field public u:Lcom/xt/edit/router/StickerRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public v:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

.field public w:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public x:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->E:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->A:Ljava/lang/String;

    return-void
.end method

.method private final E1(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/PermissionUtil;->a:Lcom/xt/retouch/util/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/PermissionUtil;->e(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static final F1(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final G1(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Landroid/view/View;)V
    .locals 11

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    const-string v3, ""

    move-object v5, p1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u:Lcom/xt/edit/router/StickerRouterData;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$galleryCallback$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$galleryCallback$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V

    new-instance v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    iput-boolean v2, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    iput-object v4, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    iput-boolean v2, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->h:Z

    invoke-virtual {v1, v2, v2}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->C1()Lcom/xt/edit/router/StickerRouterData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->A:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->v:Ljava/lang/String;

    iput-object v4, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->u:Landroid/net/Uri;

    iput-object v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->w:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y1()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v5, v4, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    :goto_2
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u:Lcom/xt/edit/router/StickerRouterData;

    if-nez v0, :cond_9

    const-string v0, "homepage_search"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "heycan"

    :goto_3
    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    iget-object v1, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    const-string v2, ""

    const-string v3, ""

    const/4 v8, 0x0

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v9

    const-string v6, "store_detail"

    invoke-interface/range {v0 .. v9}, Lcom/xt/edit/api/IMaterialReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    const-string v7, "loki"

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->H1(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    :cond_6
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;

    invoke-direct {v1, v5, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$2$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_4
    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    iget-object v1, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    const-string v2, ""

    const-string v3, ""

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IMaterialReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12401b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->C1()Lcom/xt/edit/router/StickerRouterData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
.end method

.method private final H1(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    const-string v0, "action_use_sticker"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "key_is_album"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_resource_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)Landroid/content/Intent;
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

.method public static com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r1(I[Ljava/lang/String;[I)V

    sget-object p0, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p1(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->G1(Lcom/xt/retouch/effect/api/sticker/ICollectSticker;Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private final t1()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->b(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    return-void
.end method


# virtual methods
.method public final B1()Lcom/xt/edit/api/IMaterialReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1()Lcom/xt/edit/router/StickerRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u:Lcom/xt/edit/router/StickerRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerRouterData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->x:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-void
.end method

.method public final J1(Lcom/xt/edit/api/IEditJumpStation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->t:Lcom/xt/edit/api/IEditJumpStation;

    return-void
.end method

.method public final K1(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->w:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-void
.end method

.method public final L1(Lcom/xt/retouch/gallery/api/GalleryRouter2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->s:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    return-void
.end method

.method public final M1(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->v:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    return-void
.end method

.method public final N1(Lcom/xt/edit/api/IMaterialReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B:Lcom/xt/edit/api/IMaterialReport;

    return-void
.end method

.method public final O1(Lcom/xt/edit/router/StickerRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u:Lcom/xt/edit/router/StickerRouterData;

    return-void
.end method

.method public final P1()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_c

    :cond_0
    const/4 v6, -0x1

    :goto_0
    const/4 v0, 0x1

    const v4, 0x7f123a8b

    const/16 v1, 0x8

    const/4 v5, 0x0

    const-string v3, "mBinding"

    if-eq v6, v0, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v2, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v2, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a95

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v2, v2, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1244be

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v2, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    move-object v2, v0

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final initView()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    const/4 v3, 0x0

    const-string v6, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->u:Landroid/view/View;

    new-instance v0, LX/1my;

    invoke-direct {v0, p0}, LX/1my;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->setMaterialReport(Lcom/xt/edit/api/IMaterialReport;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$2;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v4

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/StatusBarUtils;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v5, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->o:I

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    new-instance v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->q:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$TitleItem;

    iget v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->o:I

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/sticker/ISticker;->s1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/sticker/ISticker;->d1()Lcom/xt/retouch/effect/api/sticker/PreViewScale;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;-><init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/sticker/PreViewScale;)V

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->p:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AtmosphereImageItem;

    iget v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->o:I

    :cond_4
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;->Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v1, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;-><init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124327

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    iget-object v1, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$FooterItem;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$FooterItem;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->P1()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$initView$4$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    new-instance v0, LX/1mz;

    invoke-direct {v0, p0, v2}, LX/1mz;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Lcom/xt/retouch/effect/api/sticker/ICollectSticker;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v0

    goto :goto_2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f0c1303

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u:Lcom/xt/edit/router/StickerRouterData;

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_chanel"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->A:Ljava/lang/String;

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_track_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z:Ljava/lang/String;

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_sticker_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    const-string v6, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->setChanel(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->x1()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->G(Ljava/lang/String;)Lcom/xt/retouch/effect/sticker/RemoteSticker;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker not find, sticker: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AlbumDetailActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$onCreate$1$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$onCreate$1$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->c:Lcom/xt/edit/design/stickercenter/OnLoadCallback;

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    if-eqz v4, :cond_4

    instance-of v0, v4, Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->I(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->initView()V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IMaterialReport;->g()V

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->t1()V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$onCreate$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$onCreate$3;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    move-object v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->C1()Lcom/xt/edit/router/StickerRouterData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->C1()Lcom/xt/edit/router/StickerRouterData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_vega_gallery_local_common_hook_PermissionLancet_onRequestPermissionsResult(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {v3}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    invoke-virtual {v3}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->B1()Lcom/xt/edit/api/IMaterialReport;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->A:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->r:Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v4, v0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v4, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    if-ge v3, v2, :cond_7

    iget-object v5, v4, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;->a:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;

    if-ltz v3, :cond_6

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$AlbumItem;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v14, "heycan"

    :goto_1
    iget-object v7, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v7, :cond_4

    iget-object v8, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter$StickerPreviewItem;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x1

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    const-string v1, "sticker"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageAdapter;->i:Lcom/xt/retouch/effect/api/sticker/ICollectSticker;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    const-string v13, "store_detail"

    invoke-interface/range {v7 .. v16}, Lcom/xt/edit/api/IMaterialReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const-string v14, "loki"

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->com_xt_edit_design_stickercenter_albumdetail_AlbumDetailActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V

    return-void
.end method

.method public final r1(I[Ljava/lang/String;[I)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->E1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->u:Lcom/xt/edit/router/StickerRouterData;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/content/Intent;

    const-string v0, "action_use_sticker"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "key_is_album"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "key_resource_id"

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final s1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity$fetchEffect$1;-><init>(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->C:Lcom/xt/retouch/effect/api/sticker/EffectListener;

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->x1()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->C:Lcom/xt/retouch/effect/api/sticker/EffectListener;

    if-nez v0, :cond_0

    const-string v0, "effectListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->d(Ljava/lang/String;Lcom/xt/retouch/effect/api/sticker/EffectListener;)V

    return-void
.end method

.method public final v1()Lcom/xt/edit/api/IEditJumpStation;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->t:Lcom/xt/edit/api/IEditJumpStation;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editJumpStation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->w:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y1()Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->s:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z1()Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailActivity;->v:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
