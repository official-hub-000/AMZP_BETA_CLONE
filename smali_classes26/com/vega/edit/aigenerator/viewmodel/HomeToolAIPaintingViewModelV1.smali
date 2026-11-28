.class public final Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;
.super Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1$Companion;
    }
.end annotation


# instance fields
.field public final O:Lcom/vega/edit/aigenerator/viewmodel/EnterFrom;

.field public final P:Lcom/vega/edit/aigenerator/util/AIPaintingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;-><init>(Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/EnterFrom;->b:Lcom/vega/edit/aigenerator/viewmodel/EnterFrom;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;->O:Lcom/vega/edit/aigenerator/viewmodel/EnterFrom;

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingType;->b:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    return-void
.end method


# virtual methods
.method public final H6(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->u:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "0"

    :cond_1
    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "description"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "edit_tool_enter_from"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aigenerator/util/AIPaintingUsageCounter;->c()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_drawing_result_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final q6()Lcom/vega/edit/aigenerator/viewmodel/EnterFrom;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV1;->O:Lcom/vega/edit/aigenerator/viewmodel/EnterFrom;

    return-object v0
.end method
