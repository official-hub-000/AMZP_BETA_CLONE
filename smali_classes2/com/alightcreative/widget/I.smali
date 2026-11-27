.class public abstract Lcom/alightcreative/widget/I;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/widget/I;->hUw:Ljava/util/List;

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/I;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public static final j()Z
    .locals 4

    sget-object v0, Lcom/alightcreative/widget/I;->hUw:Ljava/util/List;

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

    invoke-virtual {v2}, Lcom/alightcreative/widget/ValueSpinner;->f()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_1
    return v1
.end method
