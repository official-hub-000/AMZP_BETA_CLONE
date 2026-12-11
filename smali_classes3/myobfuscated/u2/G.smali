.class public final synthetic Lmyobfuscated/u2/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/u2/G;->a:I

    iput-object p2, p0, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/u2/G;->a:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;

    invoke-static {v0, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->i(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lN/a;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    iget-object v3, v0, Lmyobfuscated/lN/a;->b:Lcom/picsart/studio/views/PicsartProgressBar;

    const-string v4, "loadingView"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v8, 0x8

    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/g3;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->e(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->p(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/Long;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const v3, 0x7f0a1027

    invoke-static {v0, v3}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_2

    move-object v7, v0

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v7, v8, v8, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/l;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/PlaybackStateEvent;

    invoke-static {v0, v2}, Lmyobfuscated/w2/l;->e(Lmyobfuscated/w2/l;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/l;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/PlaybackMetrics;

    invoke-static {v0, v2}, Lmyobfuscated/w2/l;->b(Lmyobfuscated/w2/l;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/l;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/PlaybackErrorEvent;

    invoke-static {v0, v2}, Lmyobfuscated/w2/l;->a(Lmyobfuscated/w2/l;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/l;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/NetworkEvent;

    invoke-static {v0, v2}, Lmyobfuscated/w2/l;->c(Lmyobfuscated/w2/l;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/l;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/TrackChangeEvent;

    invoke-static {v0, v2}, Lmyobfuscated/w2/l;->d(Lmyobfuscated/w2/l;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/oy/a;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    invoke-virtual {v0}, Lmyobfuscated/oy/a;->O2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->z()V

    iget-object v2, v2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->y:Lcom/picsart/studio/editor/toolshelper/itemtool/a;

    invoke-virtual {v2, v0, v7}, Lcom/picsart/studio/editor/toolshelper/itemtool/a;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/vv/z;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kw/p;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/vv/z;->f:Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;

    if-ne v3, v6, :cond_4

    goto :goto_2

    :cond_4
    iget v2, v2, Lmyobfuscated/kw/p;->c:F

    invoke-virtual {v0, v2}, Lmyobfuscated/vv/z;->o(F)I

    move-result v2

    if-lez v2, :cond_5

    iget v3, v0, Lmyobfuscated/vv/z;->e:I

    if-eq v2, v3, :cond_5

    iput v2, v0, Lmyobfuscated/vv/z;->e:I

    iget-object v3, v0, Lmyobfuscated/vv/z;->d:Lmyobfuscated/tv/c;

    invoke-virtual {v3, v2}, Lmyobfuscated/tv/c;->z(I)V

    :cond_5
    iget-boolean v2, v0, Lmyobfuscated/vv/z;->g:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, Lmyobfuscated/vv/z;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lmyobfuscated/xv/g;->a:Lmyobfuscated/xv/g;

    invoke-virtual {v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/adapter/video/b;->c(Lmyobfuscated/w20/x;)V

    :goto_2
    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vm/n;

    sget-object v3, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v3, v2, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v5, v2, Lmyobfuscated/Vm/n;->k:Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v2, v2, Lmyobfuscated/Vm/n;->m:Lmyobfuscated/CO/i;

    iget-object v2, v2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    new-instance v6, Lmyobfuscated/vn/b;

    invoke-direct {v6, v0, v8}, Lmyobfuscated/vn/b;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->t0:Lmyobfuscated/Lb/f;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v6, Lmyobfuscated/vn/d;

    invoke-direct {v6, v0, v8}, Lmyobfuscated/vn/d;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v6, Lmyobfuscated/Od/e;

    invoke-direct {v6, v5, v2, v4, v0}, Lmyobfuscated/Od/e;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/unity3d/services/ads/UnityAdsImplementation;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vf0/k;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->g:Landroid/view/View;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v3, 0x30

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iget-object v0, v0, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/s5/v;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v4}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/h;->f(Lcom/applovin/impl/mediation/h;Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/c;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/g3;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/c;->a(Lcom/applovin/impl/mediation/c;Lcom/applovin/impl/g3;)V

    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/b;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/g3;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/b;->a(Lcom/applovin/impl/mediation/b;Lcom/applovin/impl/g3;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl$b;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/MediationServiceImpl$b;->a(Lcom/applovin/impl/mediation/MediationServiceImpl$b;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmyobfuscated/v2/y;

    iget-object v0, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/q3/t;

    iget v4, v9, Lmyobfuscated/v2/y;->J:I

    iget v7, v0, Lmyobfuscated/q3/t;->b:I

    sub-int/2addr v4, v7

    iput v4, v9, Lmyobfuscated/v2/y;->J:I

    iget-boolean v7, v0, Lmyobfuscated/q3/t;->d:Z

    if-eqz v7, :cond_8

    iget v7, v0, Lmyobfuscated/q3/t;->f:I

    iput v7, v9, Lmyobfuscated/v2/y;->K:I

    iput-boolean v5, v9, Lmyobfuscated/v2/y;->L:Z

    :cond_8
    if-nez v4, :cond_12

    iget-object v4, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/Z;

    iget-object v4, v4, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    iget-object v7, v9, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v7, v7, Lmyobfuscated/v2/Z;->a:Lmyobfuscated/l2/Q;

    invoke-virtual {v7}, Lmyobfuscated/l2/Q;->p()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v7

    if-eqz v7, :cond_9

    iput v6, v9, Lmyobfuscated/v2/y;->x0:I

    iput-wide v2, v9, Lmyobfuscated/v2/y;->y0:J

    :cond_9
    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    if-nez v2, :cond_b

    move-object v2, v4

    check-cast v2, Lmyobfuscated/v2/d0;

    iget-object v2, v2, Lmyobfuscated/v2/d0;->h:[Lmyobfuscated/l2/Q;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v6, v9, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v3, v6, :cond_a

    move v3, v5

    goto :goto_4

    :cond_a
    move v3, v8

    :goto_4
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    move v3, v8

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_b

    iget-object v6, v9, Lmyobfuscated/v2/y;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/v2/x;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l2/Q;

    iput-object v7, v6, Lmyobfuscated/v2/x;->c:Lmyobfuscated/l2/Q;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    iget-boolean v2, v9, Lmyobfuscated/v2/y;->L:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_11

    iget-object v2, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-object v3, v9, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-object v3, v3, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v2, v3}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/Z;

    iget-wide v2, v2, Lmyobfuscated/v2/Z;->d:J

    iget-object v10, v9, Lmyobfuscated/v2/y;->w0:Lmyobfuscated/v2/Z;

    iget-wide v10, v10, Lmyobfuscated/v2/Z;->s:J

    cmp-long v2, v2, v10

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move v5, v8

    :cond_d
    :goto_6
    if-eqz v5, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/Z;

    iget-object v2, v2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    invoke-virtual {v2}, Lmyobfuscated/C2/B;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/Z;

    iget-object v3, v2, Lmyobfuscated/v2/Z;->b:Lmyobfuscated/C2/B;

    iget-wide v6, v2, Lmyobfuscated/v2/Z;->d:J

    iget-object v2, v3, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v3, v9, Lmyobfuscated/v2/y;->p:Lmyobfuscated/l2/O;

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-wide v2, v3, Lmyobfuscated/l2/O;->e:J

    add-long/2addr v6, v2

    goto :goto_8

    :cond_f
    :goto_7
    iget-object v2, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v2/Z;

    iget-wide v2, v2, Lmyobfuscated/v2/Z;->d:J

    move-wide v6, v2

    :cond_10
    :goto_8
    move v12, v5

    move-wide v14, v6

    goto :goto_9

    :cond_11
    move-wide v14, v6

    move v12, v8

    :goto_9
    iput-boolean v8, v9, Lmyobfuscated/v2/y;->L:Z

    iget-object v0, v0, Lmyobfuscated/q3/t;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/v2/Z;

    iget v13, v9, Lmyobfuscated/v2/y;->K:I

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v9 .. v17}, Lmyobfuscated/v2/y;->D0(Lmyobfuscated/v2/Z;IZIJIZ)V

    :cond_12
    return-void

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u4/g;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/t4/a;

    iget-object v4, v2, Lmyobfuscated/u4/g;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lmyobfuscated/t4/a;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    return-void

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u30/a;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaWidth(I)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaHeight(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/picsart/studio/video/ScaleType;->CENTER_INSIDE:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    new-instance v9, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const-string v10, "lottie"

    const-string v11, "lottie_email_verification.json"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v0, v8}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    return-void

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/p0;

    iget-object v6, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gi/N;

    iget-object v9, v0, Lmyobfuscated/u3/p0;->e:Lmyobfuscated/u/i;

    invoke-virtual {v6}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, v0, Lmyobfuscated/u3/p0;->d:Lmyobfuscated/m10/a;

    iget-object v10, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/u3/k0;

    iget-object v11, v9, Lmyobfuscated/u3/k0;->q:Lmyobfuscated/q3/d;

    iget-object v12, v11, Lmyobfuscated/q3/d;->n:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/gi/N;

    invoke-virtual {v12, v6}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    if-eqz v10, :cond_14

    iput-object v10, v11, Lmyobfuscated/q3/d;->f:Ljava/lang/String;

    :cond_14
    if-eqz v0, :cond_15

    iput-object v0, v11, Lmyobfuscated/q3/d;->l:Ljava/lang/String;

    :cond_15
    iput-object v7, v9, Lmyobfuscated/u3/k0;->s:Lmyobfuscated/u3/p0;

    iget v0, v9, Lmyobfuscated/u3/k0;->w:I

    const/4 v6, 0x2

    if-eq v0, v5, :cond_1a

    const/4 v2, 0x3

    if-eq v0, v6, :cond_19

    if-eq v0, v2, :cond_18

    const/4 v2, 0x5

    const/4 v3, 0x6

    if-eq v0, v2, :cond_17

    if-ne v0, v3, :cond_16

    iput v5, v11, Lmyobfuscated/q3/d;->m:I

    invoke-static {v9}, Lmyobfuscated/u3/k0;->a(Lmyobfuscated/u3/k0;)V

    goto :goto_b

    :cond_16
    invoke-static {v9}, Lmyobfuscated/u3/k0;->a(Lmyobfuscated/u3/k0;)V

    :goto_b
    return-void

    :cond_17
    iput v3, v9, Lmyobfuscated/u3/k0;->w:I

    iget-object v0, v9, Lmyobfuscated/u3/k0;->u:Lmyobfuscated/u3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/A;

    iget-object v0, v0, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/z;

    throw v7

    :cond_18
    iput v4, v9, Lmyobfuscated/u3/k0;->w:I

    new-instance v0, Ljava/io/File;

    throw v7

    :cond_19
    iput-object v7, v9, Lmyobfuscated/u3/k0;->t:Lmyobfuscated/u3/X;

    iput v2, v9, Lmyobfuscated/u3/k0;->w:I

    new-instance v0, Lmyobfuscated/u3/X;

    throw v7

    :cond_1a
    iput v6, v9, Lmyobfuscated/u3/k0;->w:I

    iget-object v0, v9, Lmyobfuscated/u3/k0;->u:Lmyobfuscated/u3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/u3/m;->a()Lmyobfuscated/u3/l;

    move-result-object v4

    iget-object v0, v0, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v8

    :goto_c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ge v11, v12, :cond_1e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/u3/A;

    iget-object v12, v12, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v14, v8

    :goto_d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-ge v14, v15, :cond_1d

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/u3/z;

    move-wide/from16 v16, v2

    invoke-virtual {v15}, Lmyobfuscated/u3/z;->a()Lmyobfuscated/u3/y;

    move-result-object v2

    iget-object v3, v15, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    if-nez v14, :cond_1c

    iget-object v15, v3, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    invoke-virtual {v15}, Lmyobfuscated/l2/t;->a()Lmyobfuscated/Bf/b;

    move-result-object v15

    move-object/from16 v18, v7

    iget-object v7, v3, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    iget-wide v6, v7, Lmyobfuscated/l2/t;->a:J

    invoke-static/range {v16 .. v17}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v19

    add-long v19, v19, v6

    invoke-static/range {v19 .. v20}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v6

    cmp-long v19, v6, v16

    if-ltz v19, :cond_1b

    move/from16 v19, v5

    goto :goto_e

    :cond_1b
    move/from16 v19, v8

    :goto_e
    invoke-static/range {v19 .. v19}, Lmyobfuscated/o2/a;->d(Z)V

    iput-wide v6, v15, Lmyobfuscated/Bf/b;->b:J

    new-instance v6, Lmyobfuscated/l2/t;

    invoke-direct {v6, v15}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    invoke-virtual {v3}, Landroidx/media3/common/MediaItem;->a()Lmyobfuscated/l2/s;

    move-result-object v3

    invoke-virtual {v6}, Lmyobfuscated/l2/t;->a()Lmyobfuscated/Bf/b;

    move-result-object v6

    iput-object v6, v3, Lmyobfuscated/l2/s;->d:Lmyobfuscated/Bf/b;

    invoke-virtual {v3}, Lmyobfuscated/l2/s;->a()Landroidx/media3/common/MediaItem;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/u3/y;->a:Landroidx/media3/common/MediaItem;

    goto :goto_f

    :cond_1c
    move-object/from16 v18, v7

    :goto_f
    iput-boolean v5, v2, Lmyobfuscated/u3/y;->b:Z

    new-instance v19, Lmyobfuscated/u3/z;

    iget-object v3, v2, Lmyobfuscated/u3/y;->a:Landroidx/media3/common/MediaItem;

    iget-boolean v6, v2, Lmyobfuscated/u3/y;->b:Z

    iget-boolean v7, v2, Lmyobfuscated/u3/y;->c:Z

    move v15, v5

    move/from16 v21, v6

    iget-wide v5, v2, Lmyobfuscated/u3/y;->d:J

    iget v8, v2, Lmyobfuscated/u3/y;->e:I

    iget-object v2, v2, Lmyobfuscated/u3/y;->f:Lmyobfuscated/u3/E;

    move-object/from16 v26, v2

    move-object/from16 v20, v3

    move-wide/from16 v23, v5

    move/from16 v22, v7

    move/from16 v25, v8

    invoke-direct/range {v19 .. v26}, Lmyobfuscated/u3/z;-><init>(Landroidx/media3/common/MediaItem;ZZJILmyobfuscated/u3/E;)V

    move-object/from16 v2, v19

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move v5, v15

    move-wide/from16 v2, v16

    move-object/from16 v7, v18

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_1d
    move-wide/from16 v16, v2

    move v15, v5

    move-object/from16 v18, v7

    new-instance v2, Lmyobfuscated/FE/a;

    invoke-direct {v2, v13}, Lmyobfuscated/FE/a;-><init>(Ljava/util/List;)V

    new-instance v3, Lmyobfuscated/u3/A;

    invoke-direct {v3, v2}, Lmyobfuscated/u3/A;-><init>(Lmyobfuscated/FE/a;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v2, v16

    const/4 v6, 0x2

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1e
    move v15, v5

    move-object/from16 v18, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v15

    const-string v2, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v0, v2}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lmyobfuscated/u3/l;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Lmyobfuscated/u3/l;->a()Lmyobfuscated/u3/m;

    iget-object v0, v9, Lmyobfuscated/u3/k0;->t:Lmyobfuscated/u3/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lmyobfuscated/u3/k0;->t:Lmyobfuscated/u3/X;

    iget v2, v0, Lmyobfuscated/u3/X;->n:I

    if-ne v2, v15, :cond_1f

    move v5, v15

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    :goto_10
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    const/4 v2, 0x2

    iput v2, v0, Lmyobfuscated/u3/X;->n:I

    throw v18

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/f0;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Lmyobfuscated/u3/f0;->i(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c5/i;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/h0;

    iget-object v3, v0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/r;

    new-instance v4, Lmyobfuscated/rQ/a;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/rQ/a;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/u3/h0;)V

    invoke-virtual {v3, v6, v4}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Nb/M;

    iget-object v0, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0}, Lmyobfuscated/u2/n0;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    :goto_11
    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fl0/a;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v0, v0, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->d:Lmyobfuscated/l2/e0;

    invoke-interface {v0, v2}, Lmyobfuscated/l2/e0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/d0;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->e:Lmyobfuscated/l2/e0;

    instance-of v3, v2, Landroidx/media3/common/VideoFrameProcessingException;

    if-eqz v3, :cond_20

    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    goto :goto_12

    :cond_20
    invoke-static {v2}, Landroidx/media3/common/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v2

    :goto_12
    invoke-interface {v0, v2}, Lmyobfuscated/l2/e0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/u2/G;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/H;

    iget-object v2, v1, Lmyobfuscated/u2/G;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o2/x;

    iget-object v0, v0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    iget v3, v2, Lmyobfuscated/o2/x;->a:I

    iget v2, v2, Lmyobfuscated/o2/x;->b:I

    invoke-interface {v0, v3, v2}, Lmyobfuscated/l2/b0;->i(II)V

    return-void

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
