.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/view/View;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->a:I

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->b:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;->a:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
