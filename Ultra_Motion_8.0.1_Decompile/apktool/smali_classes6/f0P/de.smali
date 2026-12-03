.class public final synthetic Lf0P/de;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lf0P/gn;


# direct methods
.method public synthetic constructor <init>(Lf0P/gn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/de;->n:Lf0P/gn;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lf0P/de;->n:Lf0P/gn;

    invoke-static {v0, p1, p2}, Lf0P/gn;->I(Lf0P/gn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
