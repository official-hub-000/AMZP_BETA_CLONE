.class public final Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    const-string v0, "WorkspaceTeamsBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->e:Z

    sget-object v0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$cloudAmenity$2;->e:Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$cloudAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static n4(Ljava/lang/String;JJZLandroid/text/SpannableStringBuilder;)Z
    .locals 8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p5, :cond_1

    const v4, 0x7f1221c3

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p0, v3, v7

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    invoke-static {p3, p4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sub-long/2addr p3, v5

    const-wide/32 v1, 0x93a80

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f060061

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x21

    invoke-virtual {p6, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const v4, 0x7f1221c2

    goto :goto_0
.end method


# virtual methods
.method public final F3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->t()V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;

    invoke-virtual {p0, p1, p2}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->p4(Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final d2(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->q(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;

    move v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$bindSpaceManagementBusinessViews$1;-><init>(Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Z)V

    new-instance v0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;

    new-instance v1, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;

    new-instance v2, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;

    iget-object v3, p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->a:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->b:Z

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->a()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->S()Ljava/util/List;

    move-result-object v7

    iget-object v6, p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2}, Lcom/vega/subscription/biz/checker/WorkspaceCloudPayChecker;-><init>(Lcom/vega/subscription/biz/checker/WorkspaceCloudPayParams;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m0()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->b:Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CommonStartUpData;->d()Lcom/vega/subscriptionapi/biz/data/LibraConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/LibraConfig;->e()Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceEmailInviteAbConfig;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.StartUpConfigDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->e:Z

    return v0
.end method

.method public final o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    return-object v0
.end method

.method public final p4(Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;->d:Z

    iput-boolean v0, p0, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->e:Z

    invoke-super {p0, p1, p2}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final y2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/CloudDiskBusinessFunction;->o4()Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/subscription/biz/amenity/IWorkspaceCloudAmenity;->K(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
