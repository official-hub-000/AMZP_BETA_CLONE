.class public final synthetic LX/3rO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/OnItemListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/OnItemListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rO;->a:Lcom/vega/libsticker/view/text/font/OnItemListener;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3rO;->a:Lcom/vega/libsticker/view/text/font/OnItemListener;

    nop

    invoke-interface {v0}, Lcom/vega/libsticker/view/text/font/OnItemListener;->a()V

    const/4 v0, 0x1

    return v0
.end method
