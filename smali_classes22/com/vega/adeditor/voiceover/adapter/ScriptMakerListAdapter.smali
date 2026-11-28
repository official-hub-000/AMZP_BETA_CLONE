.class public final Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$Companion;,
        Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptLoadMoreHolder;,
        Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ScriptList;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/lv/data/ScriptList;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->i:Landroid/content/Context;

    iput p2, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->j:I

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->k:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->l:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->n:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 v0, 0x64

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/Script;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Script;->c()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->j:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptLoadMoreHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptLoadMoreHolder;

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptLoadMoreHolder;->d:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->n:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v2, Lcom/lemon/lv/data/Script;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    check-cast p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;

    iget-object v0, p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    move-object v6, v2

    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2, v5, v2}, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;ILcom/lemon/lv/data/ScriptList;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->l:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->l:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v4}, Lcom/utils/AdScriptReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptLoadMoreHolder;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c016c

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptLoadMoreHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c016b

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$ScriptMakerHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final v(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptList;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/data/Script;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Script;->c()Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->j:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/lemon/lv/data/Script;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v7

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iput-object v5, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->m:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
