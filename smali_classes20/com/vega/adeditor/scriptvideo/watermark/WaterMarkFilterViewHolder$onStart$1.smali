.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->c:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->D()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;

    iget v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;->a:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;->b:Ljava/util/List;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;

    invoke-direct {v7, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v0

    new-instance v0, Lkotlin/ranges/LongRange;

    invoke-direct {v0, v4, v5, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v7, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterViewHolder$onStart$1$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
