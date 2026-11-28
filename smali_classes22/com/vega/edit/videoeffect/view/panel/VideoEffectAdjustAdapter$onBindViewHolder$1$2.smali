.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;
.super Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

.field public final synthetic d:Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->d:Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->d:Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->q6()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v2

    :goto_0
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->b:I

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->D7()V

    return-void

    :cond_2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 10

    iget v1, p0, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;->a:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    iget v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->b:I

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v9, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    move v4, p1

    invoke-virtual/range {v1 .. v9}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m6(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/util/List;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 10

    iget v1, p0, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;->a:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/OnSliderChangeListenerImpl;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->c:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v6, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    iget v5, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$1$2;->b:I

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    const/4 v8, 0x1

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v9, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    move v4, p1

    invoke-virtual/range {v1 .. v9}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m6(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/util/List;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
