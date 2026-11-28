.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/BusinessOrgCutoutFragment;->Y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/baseui/dialog/CancelType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->y6()Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    const-string v4, "cancel"

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    sget-object v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$PreviewMode;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$PreviewMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1$invoke$1;

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1;->a:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    invoke-direct {v6, v0, v5}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$showIntelligentLoading$1$1$invoke$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
