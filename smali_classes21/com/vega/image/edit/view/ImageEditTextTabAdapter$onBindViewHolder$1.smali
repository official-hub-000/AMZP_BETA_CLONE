.class public final Lcom/vega/image/edit/view/ImageEditTextTabAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditTextTabAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditTextTabAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

    iput p2, p0, Lcom/vega/image/edit/view/ImageEditTextTabAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/image/edit/view/ImageEditTextTabAdapter$onBindViewHolder$1;->e:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->i:Ljava/util/List;

    iget v3, p0, Lcom/vega/image/edit/view/ImageEditTextTabAdapter$onBindViewHolder$1;->f:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
