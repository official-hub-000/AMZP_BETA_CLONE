.class public final LrH/Ml$aC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrH/Ml;->piY(LrH/Xo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LrH/Ml;


# direct methods
.method constructor <init>(LrH/Ml;LrH/Xo;)V
    .locals 0

    iput-object p1, p0, LrH/Ml$aC;->n:LrH/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget-object p1, p0, LrH/Ml$aC;->n:LrH/Ml;

    invoke-static {p1}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object p1

    iget-boolean p1, p1, LrH/Ml$j;->I:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LrH/Ml$aC;->n:LrH/Ml;

    invoke-virtual {p1}, LrH/Ml;->iF()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
