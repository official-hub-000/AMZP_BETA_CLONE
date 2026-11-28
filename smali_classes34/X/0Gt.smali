.class public final synthetic LX/0Gt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic b:Lcom/vega/gallery/local/MediaData;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gt;->a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p2, p0, LX/0Gt;->b:Lcom/vega/gallery/local/MediaData;

    iput p3, p0, LX/0Gt;->c:I

    iput p4, p0, LX/0Gt;->d:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v5, p0, LX/0Gt;->a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v4, p0, LX/0Gt;->b:Lcom/vega/gallery/local/MediaData;

    iget v3, p0, LX/0Gt;->c:I

    iget v2, p0, LX/0Gt;->d:I

    iget-object v0, v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    invoke-static {v5, v4, v2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->p0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;I)V

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
