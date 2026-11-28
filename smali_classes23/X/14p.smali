.class public final synthetic LX/14p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/OldVideoGestureListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/OldVideoGestureListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14p;->a:Lcom/vega/edit/view/OldVideoGestureListener;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/14p;->a:Lcom/vega/edit/view/OldVideoGestureListener;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/view/OldVideoGestureListener;->D()Lcom/vega/edit/view/VideoPreviewOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->V()V

    :cond_1
    return-void
.end method
