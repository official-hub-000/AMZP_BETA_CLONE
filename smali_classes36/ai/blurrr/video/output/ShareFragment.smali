.class public final Lai/blurrr/video/output/ShareFragment;
.super Lai/blurrr/video/base/BaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/output/ShareFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "shareFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic w:[Lkotlin/reflect/KProperty;


# instance fields
.field public final n:Lcom/google/common/reflect/M;

.field public t:Landroid/net/Uri;

.field public u:Lai/blurrr/video/output/ShareVideoInfo;

.field public v:Ll8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/output/ShareFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentShareBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/output/ShareFragment;->w:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget v0, Lai/blurrr/video/R$layout;->fragment_share:I

    invoke-direct {p0, v0}, Lai/blurrr/video/base/BaseFragment;-><init>(I)V

    sget-object v0, LT2/c;->n:LT2/c;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/output/ShareFragment;->n:Lcom/google/common/reflect/M;

    return-void
.end method


# virtual methods
.method public final n()Lai/blurrr/video/databinding/FragmentShareBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/output/ShareFragment;->w:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/output/ShareFragment;->n:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentShareBinding;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroy()V

    iget-object p0, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll8/b;->stop()V

    invoke-virtual {p0}, Ll8/b;->release()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onPause()V

    iget-object p0, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll8/b;->pause()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 14

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "from"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "page_cost"

    const-string v4, "startTime"

    const/16 v5, 0x3e8

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v6

    int-to-long v8, v5

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "page_output"

    invoke-static {v0, v1, p0, v1, v3}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "page_function"

    const-string v6, "cost"

    const-string v7, "subPage"

    if-eqz v1, :cond_2

    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->RSMB_SHARE:Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v8

    int-to-long v10, v5

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v12

    sub-long/2addr v8, v12

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lib/d;->a:Lib/d;

    invoke-static {v2, v0, v1, p0, v3}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-class v1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-class v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    sget-object v0, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->SR_SHARE:Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v8

    int-to-long v10, v5

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getStatStartTimeInPage()J

    move-result-wide v12

    sub-long/2addr v8, v12

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/pagecost/GenPageFunction$SubPage;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lib/d;->a:Lib/d;

    invoke-static {v2, v0, v1, p0, v3}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LK3/a;->h(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const-string v0, "share_fragment_ui_args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/output/ShareFragmentUiArgs;

    if-nez v0, :cond_1

    move-object p1, p2

    :cond_1
    check-cast p1, Lai/blurrr/video/output/ShareFragmentUiArgs;

    :goto_0
    check-cast p1, Lai/blurrr/video/output/ShareFragmentUiArgs;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "export_count_consumed"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentShareBinding;->g:Landroid/widget/FrameLayout;

    new-instance v3, LT2/a;

    invoke-direct {v3, v1}, LT2/a;-><init>(I)V

    invoke-static {v2, v3}, Lta/f;->f(Landroid/view/View;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentShareBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v3, LT2/b;

    invoke-direct {v3, p0, v1}, LT2/b;-><init>(Lai/blurrr/video/output/ShareFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentShareBinding;->h:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v3, LT2/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LT2/b;-><init>(Lai/blurrr/video/output/ShareFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentShareBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v3, LT2/b;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, LT2/b;-><init>(Lai/blurrr/video/output/ShareFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentShareBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance v3, LT2/b;

    const/4 v5, 0x3

    invoke-direct {v3, p0, v5}, LT2/b;-><init>(Lai/blurrr/video/output/ShareFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v2, 0x8

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lai/blurrr/video/output/ShareFragmentUiArgs;->n:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentShareBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lai/blurrr/video/output/ShareFragment$initUI$6;

    invoke-direct {v5, p0}, Lai/blurrr/video/output/ShareFragment$initUI$6;-><init>(Lai/blurrr/video/output/ShareFragment;)V

    invoke-virtual {p1, v3, v5}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentShareBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, LT2/d;

    invoke-direct {v0, p0, p2}, LT2/d;-><init>(Lai/blurrr/video/output/ShareFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LK3/a;->l(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_4

    :cond_6
    const-string v0, "super_resolution_share_pic_path"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Landroid/net/Uri;

    if-nez v0, :cond_7

    move-object p1, p2

    :cond_7
    check-cast p1, Landroid/net/Uri;

    :goto_4
    check-cast p1, Landroid/net/Uri;

    goto :goto_5

    :cond_8
    move-object p1, p2

    :goto_5
    iput-object p1, p0, Lai/blurrr/video/output/ShareFragment;->t:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LK3/a;->q(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_7

    :cond_9
    const-string v0, "super_resolution_share_video_info"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/output/ShareVideoInfo;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move-object p2, p1

    :goto_6
    move-object p1, p2

    check-cast p1, Lai/blurrr/video/output/ShareVideoInfo;

    :goto_7
    move-object p2, p1

    check-cast p2, Lai/blurrr/video/output/ShareVideoInfo;

    :cond_b
    iput-object p2, p0, Lai/blurrr/video/output/ShareFragment;->u:Lai/blurrr/video/output/ShareVideoInfo;

    iget-object p1, p0, Lai/blurrr/video/output/ShareFragment;->t:Landroid/net/Uri;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentShareBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, LA2/w;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object p1, p0, Lai/blurrr/video/output/ShareFragment;->u:Lai/blurrr/video/output/ShareVideoInfo;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentShareBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lai/blurrr/video/output/ShareFragment;->u:Lai/blurrr/video/output/ShareVideoInfo;

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    iget-object p1, p1, Lai/blurrr/video/output/ShareVideoInfo;->u:Landroid/net/Uri;

    iget-object p2, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ll8/b;->pause()V

    :cond_e
    iget-object p2, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ll8/b;->release()V

    :cond_f
    new-instance p2, Ll8/b;

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-direct {p2, v0}, Ll8/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentShareBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p2, v0}, Ll8/b;->b(Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V

    new-instance v0, Ld3/a;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Ll8/b;->d:Lcom/pinguo/blurrr/uiwidgetModule/player/Listener;

    invoke-virtual {p2, p1}, Ll8/b;->e(Landroid/net/Uri;)V

    invoke-virtual {p2}, Ll8/b;->play()V

    iput-object p2, p0, Lai/blurrr/video/output/ShareFragment;->v:Ll8/b;

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentShareBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    new-instance p2, LT2/b;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LT2/b;-><init>(Lai/blurrr/video/output/ShareFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentShareBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;->getPlayerView()Landroid/view/View;

    move-result-object p1

    new-instance p2, LT2/e;

    invoke-direct {p2, v1}, LT2/e;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lai/blurrr/video/output/ShareFragment;->n()Lai/blurrr/video/databinding/FragmentShareBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentShareBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;->getPlayerView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_10
    :goto_8
    return-void
.end method
