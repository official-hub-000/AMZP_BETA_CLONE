.class public final Lyc/fhj$w6;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/fhj;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lyc/fhj;


# direct methods
.method constructor <init>(Lyc/fhj;)V
    .locals 0

    iput-object p1, p0, Lyc/fhj$w6;->n:Lyc/fhj;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/fhj$w6;->n:Lyc/fhj;

    invoke-static {v0}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

    move-result-object v0

    sget-object v1, Lyc/fhj$n;->t:Lyc/fhj$n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyc/fhj$w6;->n:Lyc/fhj;

    invoke-static {v0, p1}, Lyc/fhj;->Uo(Lyc/fhj;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyc/fhj$w6;->n:Lyc/fhj;

    sget-object p2, Lyc/fhj$n;->O:Lyc/fhj$n;

    invoke-static {p1, p2}, Lyc/fhj;->az(Lyc/fhj;Lyc/fhj$n;)V

    sget-object p1, LnCS/j;->n:LnCS/j;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LnCS/j;->t(I)V

    const/4 p1, 0x1

    return p1
.end method
