.class public final Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EffectStatusObserver"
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

.field public final synthetic b:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->a:I

    iget-boolean v6, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->j:Z

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->m:Lcom/xt/retouch/effect/api/IEffectGroup;

    const-string v5, ""

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
