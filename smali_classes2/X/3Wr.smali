.class public final synthetic LX/3Wr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/widget/DraggableCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/widget/DraggableCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Wr;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Wr;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libmedia/widget/DraggableCardView;->f(III)V

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/widget/DraggableCardView;->c(Z)V

    return-void
.end method
