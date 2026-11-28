.class public Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$Companion;,
        Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;,
        Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$SeparatorViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_1

    if-gez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-ne v0, p2, :cond_3

    return-void

    :cond_3
    iput-boolean p2, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    :cond_4
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$applyFunction$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$applyFunction$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_1

    if-gez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$cancelFunction$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$cancelFunction$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iput-boolean v4, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    iput-boolean v2, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->j:Z

    goto :goto_1
.end method

.method public final Z(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_1

    if-gez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    if-ne v0, p2, :cond_3

    return-void

    :cond_3
    iput-boolean p2, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    :cond_4
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$enableFunction$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$enableFunction$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a0()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final b0()Lcom/vega/edit/base/model/repository/VideoQualityFunction;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->l:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_1

    if-gez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v2, p2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->d0(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;IZ)V

    :cond_3
    return-void
.end method

.method public final d0(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->j:Z

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->j:Z

    :goto_1
    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iput-boolean v3, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-boolean v2, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->j:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iput-boolean v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    goto :goto_2

    :cond_6
    iput-boolean v3, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->b()V

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->a()V

    goto :goto_1
.end method

.method public final e0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;D)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;

    invoke-direct {v2, v1, p2, p3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$updateFunctionProgress$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;D)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;

    if-eqz p1, :cond_4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->f:Landroid/widget/TextView;

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    instance-of v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/SelectableFunctionAction;

    const/4 v6, 0x0

    const v3, 0x7f080583

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-boolean v7, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->i:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    instance-of v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/ButtonFunctionAction;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_1

    const v3, 0x7f080d1a

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->i:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->k:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->b(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v3, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v6, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :goto_3
    iget-object v1, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;

    invoke-direct {v0, p2, p0, v4}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1;-><init>(ILcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget v1, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b:I

    goto :goto_2

    :cond_7
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c098c

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$QualityViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c098d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$SeparatorViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$SeparatorViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v1

    if-ltz v4, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    const-string v0, "feature_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "video_palette"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->c:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method
