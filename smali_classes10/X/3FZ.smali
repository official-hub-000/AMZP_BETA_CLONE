.class public final synthetic LX/3FZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/audio/library/CollectionItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;ILcom/vega/audio/library/CollectionItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FZ;->a:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iput p2, p0, LX/3FZ;->b:I

    iput-object p3, p0, LX/3FZ;->c:Lcom/vega/audio/library/CollectionItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/3FZ;->a:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iget v0, p0, LX/3FZ;->b:I

    iget-object v2, p0, LX/3FZ;->c:Lcom/vega/audio/library/CollectionItem;

    iput v0, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->l:I

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v1, v1, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
