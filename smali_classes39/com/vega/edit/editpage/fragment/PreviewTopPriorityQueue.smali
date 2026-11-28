.class public final Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/container/topbar/IPreviewTopType;",
            "Lcom/vega/container/topbar/PreviewTopViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/topbar/IPreviewTopType;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/container/topbar/IPreviewTopType;",
            "Ljava/util/List<",
            "Lcom/vega/container/topbar/SizeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->f:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$commonIconWidth$2;->e:Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$commonIconWidth$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;Lcom/vega/edit/editpage/fragment/PreviewTopType;Landroid/view/View;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/container/topbar/PreviewTopViewInfo;

    invoke-direct {v2, p1, p2, p4}, Lcom/vega/container/topbar/PreviewTopViewInfo;-><init>(Lcom/vega/edit/editpage/fragment/PreviewTopType;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set up: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewTopPriorityQueue"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->a(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final d()V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v4

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->a(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->a(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b:Landroid/widget/LinearLayout;

    const v0, 0x7f093c89

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    sget-object v1, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchConfig;->a:Lcom/vega/edit/search/smart/settings/CapCutSmartSearchConfig$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->a:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->p4()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/search/smart/settings/CapCutSmartSearchConfig$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090045

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090bee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    const v0, 0x7f093ce2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getUseWidth: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreviewTopPriorityQueue"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$updatePreviewTopLayoutVisibleState$1;->e:Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue$updatePreviewTopLayoutVisibleState$1;

    new-instance v0, LX/0PW;

    invoke-direct {v0, v1}, LX/0PW;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/topbar/PreviewTopViewInfo;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/topbar/SizeInfo;

    iget v0, v1, Lcom/vega/container/topbar/SizeInfo;->a:I

    if-gt v0, v4, :cond_2

    iput v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->d:I

    iget-object v0, v1, Lcom/vega/container/topbar/SizeInfo;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->e:Ljava/lang/String;

    :goto_3
    const/4 v8, 0x1

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewTopLayoutVisibleState: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canUseWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_6

    if-eqz v8, :cond_6

    iput-boolean v9, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->g:Z

    iget-boolean v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewTopLayoutVisibleState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->a:Lcom/vega/container/topbar/IPreviewTopType;

    sget-object v0, Lcom/vega/edit/editpage/fragment/PreviewTopType;->b:Lcom/vega/edit/editpage/fragment/PreviewTopType;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->f:Z

    if-eqz v0, :cond_1

    :cond_5
    iget v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->d:I

    sub-int/2addr v4, v0

    goto/16 :goto_2

    :cond_6
    iput-boolean v5, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->g:Z

    iget-object v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_7
    iget-object v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->b(Landroid/view/View;)I

    move-result v0

    iput v0, v6, Lcom/vega/container/topbar/PreviewTopViewInfo;->d:I

    if-gt v0, v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final e(Lcom/vega/edit/editpage/fragment/PreviewTopType;Z)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateViewVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PreviewTopPriorityQueue"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/topbar/PreviewTopViewInfo;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->f:Z

    iget-boolean v0, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/PreviewTopPriorityQueue;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/topbar/PreviewTopViewInfo;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v4, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->f:Z

    iget-boolean v0, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/container/topbar/PreviewTopViewInfo;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
