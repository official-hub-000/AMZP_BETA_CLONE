.class public final Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/config/FilterGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/audio/config/FilterGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v3}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p1}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ltz v2, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/audio/config/FilterGroup;->b()Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;->e:Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/audio/config/FilterGroup;->b()Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    goto :goto_1
.end method
