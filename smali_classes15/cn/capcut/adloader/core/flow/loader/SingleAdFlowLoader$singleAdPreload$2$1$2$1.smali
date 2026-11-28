.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;->b:Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2$1$2$1;->b:Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->c(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
