.class public final synthetic LX/0Jn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

.field public final synthetic c:Lcom/vega/gallery/local/MediaData;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Jn;->a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput-object p4, p0, LX/0Jn;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iput-object p3, p0, LX/0Jn;->c:Lcom/vega/gallery/local/MediaData;

    iput p1, p0, LX/0Jn;->d:I

    iput p2, p0, LX/0Jn;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0Jn;->a:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, p0, LX/0Jn;->b:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iget-object v4, p0, LX/0Jn;->c:Lcom/vega/gallery/local/MediaData;

    iget v3, p0, LX/0Jn;->d:I

    iget v2, p0, LX/0Jn;->e:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->r0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v4, v3, v2}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q0(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;II)V

    goto :goto_0
.end method
