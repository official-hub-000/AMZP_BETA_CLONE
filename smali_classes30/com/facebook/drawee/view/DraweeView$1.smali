.class public Lcom/facebook/drawee/view/DraweeView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/view/DraweeView;->onVisibilityChanged(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/drawee/view/DraweeView;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/DraweeView;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/drawee/view/DraweeView$1;->c:Lcom/facebook/drawee/view/DraweeView;

    iput-object p2, p0, Lcom/facebook/drawee/view/DraweeView$1;->a:Landroid/view/View;

    iput p3, p0, Lcom/facebook/drawee/view/DraweeView$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/drawee/view/DraweeView$1;->c:Lcom/facebook/drawee/view/DraweeView;

    iget-object v1, p0, Lcom/facebook/drawee/view/DraweeView$1;->a:Landroid/view/View;

    iget v0, p0, Lcom/facebook/drawee/view/DraweeView$1;->b:I

    invoke-static {v2, v1, v0}, Lcom/facebook/drawee/view/DraweeView;->access$001(Lcom/facebook/drawee/view/DraweeView;Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView$1;->c:Lcom/facebook/drawee/view/DraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->maybeOverrideVisibilityHandling()V

    return-void
.end method
