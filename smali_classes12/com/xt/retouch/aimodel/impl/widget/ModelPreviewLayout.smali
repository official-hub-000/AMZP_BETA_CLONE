.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;,
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;,
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$Companion;,
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerClickListener;,
        Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

.field public b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

.field public final d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

.field public e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;

.field public f:Landroidx/lifecycle/LifecycleOwner;

.field public g:J

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/ModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/PostureItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/graphics/PointF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;

    invoke-direct {v4, p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;-><init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;-><init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->i:Ljava/util/List;

    iput-object v5, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->k:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c1530

    const/4 v1, 0x1

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091c05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c:Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

    const v0, 0x7f090e7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->l:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->f:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$1;-><init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$2;-><init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;-><init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    iget-wide v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->g:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v8, "ModelPreviewLayout"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAdapterData, data error, modelList size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedModelId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectPostureList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAdapterData, can\'t find selected model"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/aimodel/impl/data/PostureItem;

    move-object v10, v2

    check-cast v10, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    invoke-virtual {v10}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getPose_infos()[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_6

    aget-object v12, v6, v4

    invoke-virtual {v12}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_crop_info()[Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    move-result-object v6

    if-eqz v6, :cond_4

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    aget-object v9, v6, v4

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v1

    invoke-virtual {v11}, Lcom/xt/retouch/aimodel/impl/data/PostureItem;->b()I

    move-result v0

    if-ne v1, v0, :cond_3

    new-instance v6, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v0

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAdapterData, can\'t find selected poseCrop"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateAdapterData, can\'t find selected posture"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getPose_infos()[Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aimodel/api/data/PoseInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_crop_info()[Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/PoseCrop;

    if-eqz v0, :cond_9

    new-instance v5, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/api/data/PoseInfo;->getPose_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/PoseCrop;->getPose_crop_type()I

    move-result v0

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v0, v6, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c:Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;->setDotCount(I)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c:Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;->setHighlightPosition(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b()V

    :goto_4
    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c:Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;->setDotCount(I)V

    goto :goto_4
.end method

.method public final getAutoScrollEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->h:Z

    return v0
.end method

.method public final getContentView()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final getInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->g:J

    return-wide v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->f:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    :cond_2
    cmpg-float v0, v2, v4

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->l:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->l:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public final setAutoScrollEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->d:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final setContentView(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final setInterval(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->g:J

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->f:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setOnBannerClickListener(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->i:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerClickListener;

    return-void
.end method

.method public final setOnBannerExposListener(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;->a()V

    :cond_0
    return-void
.end method
