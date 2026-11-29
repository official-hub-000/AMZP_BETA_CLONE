.class public final synthetic Li0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectCopyListView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectCopyListView;I)V
    .locals 0

    iput p2, p0, Li0/a;->n:I

    iput-object p1, p0, Li0/a;->t:Lai/blurrr/video/editor/effect/EffectCopyListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Li0/a;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Li0/a;->t:Lai/blurrr/video/editor/effect/EffectCopyListView;

    iget-object p1, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lc1/g;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lc1/g;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Li0/a;->t:Lai/blurrr/video/editor/effect/EffectCopyListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->u:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
