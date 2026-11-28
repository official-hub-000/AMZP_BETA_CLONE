.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleGraffitiPenRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final synthetic e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    iput-object p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->d:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    if-gt v0, v1, :cond_6

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    if-gt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v3, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v3, :cond_3

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    const/4 v1, 0x0

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->b(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;ZI)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->l:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$NetWorkCallBack;->c()V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->d:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    iget-object v2, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->b(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;ZI)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->X()Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->n:Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    if-gt v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v2, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;

    if-eqz v2, :cond_a

    iget-object v0, v3, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    iget v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->a:I

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$IGraffitiPenEventListener;->c(ILcom/xt/retouch/effect/api/graffiti/IGraffitiPen;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$SingleGraffitiPenRequestObserver;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
