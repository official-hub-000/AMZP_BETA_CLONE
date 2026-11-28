.class public final Lcom/vega/libsticker/view/panel/TextPanel$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/TextPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/TextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/TextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/TextPanel$onStart$2;->e:Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v3, p0, Lcom/vega/libsticker/view/panel/TextPanel$onStart$2;->e:Lcom/vega/libsticker/view/panel/TextPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/vega/libsticker/view/panel/TextPanel$onStart$2;->e:Lcom/vega/libsticker/view/panel/TextPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->e(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/view/panel/TextPanel;->z1:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v0, v1, :cond_0

    iput-object v1, v3, Lcom/vega/libsticker/view/panel/TextPanel;->z1:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v2, Lcom/vega/libsticker/view/panel/TextPanel$checkMetaTypeChange$1;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/view/panel/TextPanel$checkMetaTypeChange$1;-><init>(Lcom/vega/libsticker/view/panel/TextPanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->b1()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, v4, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->n(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->b1()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/libsticker/view/BaseTextPanel;->b1()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v4, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2
.end method
