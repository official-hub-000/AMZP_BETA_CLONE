.class public final LxT/i3$CU;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/i3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LxT/i3;


# direct methods
.method constructor <init>(LxT/i3;)V
    .locals 0

    iput-object p1, p0, LxT/i3$CU;->j:LxT/i3;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxT/i3$CU;->j:LxT/i3;

    invoke-static {v0}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object v0

    sget-object v1, LxT/i3$A;->cD:LxT/i3$A;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LxT/i3$CU;->j:LxT/i3;

    invoke-static {v0, p1}, LxT/i3;->H(LxT/i3;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LxT/i3$CU;->j:LxT/i3;

    sget-object p2, LxT/i3$A;->x:LxT/i3$A;

    invoke-static {p1, p2}, LxT/i3;->w(LxT/i3;LxT/i3$A;)V

    sget-object p1, LsC/xfY;->hUw:LsC/xfY;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LsC/xfY;->cD(I)V

    const/4 p1, 0x1

    return p1
.end method
