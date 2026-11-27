.class public final Lai/blurrr/video/vip/VipPurchaseActivity;
.super Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/vip/VipPurchaseActivity;",
        "Lai/blurrr/video/base/BaseActivity;",
        "<init>",
        "()V",
        "ta/l",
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
.field public static final PAGE_TYPE:Ljava/lang/String; = "page_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_SUBS_TYPE:Ljava/lang/String; = "source_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lai/blurrr/video/vip/state/VipPurchasePageType;

.field public B:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

.field public final y:Ljava/lang/Object;

.field public z:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->z:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    if-nez v0, :cond_5

    iget-object v0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->B:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home_wall:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->A:Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-eqz v0, :cond_3

    sget-object v1, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase;

    if-eqz v0, :cond_2

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    new-instance v0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    invoke-direct {v0}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SubscribeDetainmentDialogFragment"

    invoke-static {v0, v1, v2}, La/a;->o(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->z:Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "pageType"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "sourceType"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lai/blurrr/video/vip/Hilt_VipPurchaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->j(Landroidx/appcompat/app/AppCompatActivity;)V

    iget-object p1, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/databinding/ActivityVipPurchaseBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityVipPurchaseBinding;->a:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "page_type"

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroidx/appcompat/app/b;->j(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v1, p1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-nez v1, :cond_1

    move-object p1, v2

    :cond_1
    check-cast p1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    :goto_0
    check-cast p1, Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-nez p1, :cond_2

    sget-object p1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    :cond_2
    iput-object p1, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->A:Lai/blurrr/video/vip/state/VipPurchasePageType;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "source_page"

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroidx/appcompat/app/b;->h(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    :goto_1
    check-cast p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-nez p1, :cond_5

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sourcePage cannot be null, callingActivity: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lai/blurrr/video/vip/VipPurchaseActivity;->finish()V

    return-void

    :cond_5
    iput-object p1, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->B:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string v0, "beginTransaction()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    iget-object v0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->A:Lai/blurrr/video/vip/state/VipPurchasePageType;

    if-eqz v0, :cond_a

    instance-of v4, v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase;

    const-string v5, "sourceType"

    if-eqz v4, :cond_7

    sget-object v4, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    iget-object p0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->B:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-eqz p0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    invoke-direct {v2}, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    instance-of v0, v0, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    if-eqz v0, :cond_9

    sget-object v0, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;->O:Lai/blurrr/video/vip/fragment/j;

    iget-object p0, p0, Lai/blurrr/video/vip/VipPurchaseActivity;->B:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;

    invoke-direct {v2}, Lai/blurrr/video/vip/fragment/UpgradeSVIPFragment;-><init>()V

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_2
    sget p0, Lai/blurrr/video/R$id;->fragmentContainerView:I

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    const-string p0, "pageType"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method
