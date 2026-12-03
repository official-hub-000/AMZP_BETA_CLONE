.class public abstract Lcom/alightcreative/widget/D;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/widget/D;->n:Ljava/util/List;

    return-void
.end method

.method public static final synthetic n()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/D;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final rl()Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/alightcreative/widget/D;->n:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/widget/ValueSpinner;->nY()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_1
    return v1
.end method
