.class public final synthetic LX/3FS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/CollectionRecyclerAdapter;

.field public final synthetic b:Lcom/vega/audio/library/CollectionItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/CollectionRecyclerAdapter;Lcom/vega/audio/library/CollectionItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FS;->a:Lcom/vega/audio/library/CollectionRecyclerAdapter;

    iput-object p2, p0, LX/3FS;->b:Lcom/vega/audio/library/CollectionItem;

    iput p3, p0, LX/3FS;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/3FS;->a:Lcom/vega/audio/library/CollectionRecyclerAdapter;

    iget-object v4, p0, LX/3FS;->b:Lcom/vega/audio/library/CollectionItem;

    iget v3, p0, LX/3FS;->c:I

    iget-object v2, v0, Lcom/vega/audio/library/CollectionRecyclerAdapter;->j:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-static {v0, v4, v3}, Lcom/vega/audio/library/CollectionRecyclerAdapter;->W(Ljava/lang/String;Lcom/vega/audio/library/CollectionItem;I)V

    return-void
.end method
