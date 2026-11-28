.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/data/MattingSliderType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/data/MattingSliderType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/util/List;Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/matting/data/MattingSliderType;",
            ">;",
            "Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 33

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_3

    :goto_0
    if-ltz v3, :cond_0

    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/data/MattingSliderType;

    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    invoke-interface {v0, v1}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->b(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v25

    const-string v7, "show"

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    const v32, 0xfdfff0

    move-object v8, v6

    move-object v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v19, v15

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-static/range {v5 .. v32}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    return-void
.end method
