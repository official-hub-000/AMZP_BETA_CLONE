.class public final synthetic Lcom/google/android/gms/internal/ads/fj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zn;

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zn;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/fj;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fj;->t:Lcom/google/android/gms/internal/ads/zn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fj;->u:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/fj;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean v0, v0, LV3/f;->t:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fj;->t:Lcom/google/android/gms/internal/ads/zn;

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/An;->f:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fj;->u:Landroid/view/View;

    if-eq v1, p0, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/Un;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/An;->d:Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Kn;->b:J

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/Kn;->c:I

    sget-object v1, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/En;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/En;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/An;

    if-eq v2, v0, :cond_2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-ne v3, p0, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/An;->c:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->F:LV3/f;

    iget-boolean v0, v0, LV3/f;->t:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfok;->zzc:Lcom/google/android/gms/internal/ads/zzfok;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fj;->t:Lcom/google/android/gms/internal/ads/zn;

    check-cast v1, Lcom/google/android/gms/internal/ads/An;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/An;->b:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/An;->f:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/An;->h:Ljava/util/regex/Pattern;

    const-string v3, "Ad overlay"

    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fj;->u:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Gn;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Gn;->a:Lcom/google/android/gms/internal/ads/Un;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_9

    new-instance p0, Lcom/google/android/gms/internal/ads/Gn;

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/Gn;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfok;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
