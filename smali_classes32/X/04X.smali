.class public final synthetic LX/04X;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04X;->a:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/04X;->a:Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;

    iget-object v2, v0, Lcn/capcut/ad/business/banner/impl/BannerIncreaseController;->c:Landroid/app/Activity;

    instance-of v1, v2, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    :cond_0
    return-object v0
.end method
