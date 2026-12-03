.class public final synthetic Lyc/P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lyc/mz;


# direct methods
.method public synthetic constructor <init>(Lyc/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/P;->n:Lyc/mz;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lyc/P;->n:Lyc/mz;

    invoke-static {v0, p1, p2}, Lyc/mz;->ty(Lyc/mz;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
