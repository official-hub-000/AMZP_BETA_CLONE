.class public final synthetic LX/0NC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NC;->a:Lcom/vega/gallery/ui/SearchFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0NC;->a:Lcom/vega/gallery/ui/SearchFragment;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/gallery/ui/SearchFragment;->p4()V

    goto :goto_0
.end method
