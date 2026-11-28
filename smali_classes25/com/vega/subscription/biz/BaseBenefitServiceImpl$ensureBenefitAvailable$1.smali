.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->z(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;->a:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;->a:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->W()V

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
