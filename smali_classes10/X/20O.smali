.class public final synthetic LX/20O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20O;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iput-object p2, p0, LX/20O;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/20O;->a:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v0, p0, LX/20O;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->c4(Landroid/view/View;)V

    return-void
.end method
