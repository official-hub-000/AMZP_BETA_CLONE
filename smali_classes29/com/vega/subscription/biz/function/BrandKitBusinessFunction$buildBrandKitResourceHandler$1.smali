.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/business/IBrandKitResourceHandler;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

.field public final synthetic d:Lcom/vega/effectplatform/brand/BrandResourceType;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Lcom/vega/effectplatform/brand/BrandResourceType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    iget v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->b:I

    const/4 v1, 0x1

    if-gez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    if-gt v0, v2, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Start checkPresetBenefit, currentUploadCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BrandKitResourceHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-direct {v3, v1, v0, p1}, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;I)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    new-instance v1, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-direct {v1, p0, p3, v0, p2}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;Lkotlin/jvm/functions/Function0;Lcom/vega/effectplatform/brand/BrandResourceType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->B(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    iput v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->b:I

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;IZZ)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->c:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    new-instance v1, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-direct {v1, p0, v0, p1}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;Lcom/vega/effectplatform/brand/BrandResourceType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
