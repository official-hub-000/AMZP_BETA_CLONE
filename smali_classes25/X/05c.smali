.class public final synthetic LX/05c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

.field public final synthetic b:Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05c;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iput-object p2, p0, LX/05c;->b:Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/05c;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v0, p0, LX/05c;->b:Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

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
