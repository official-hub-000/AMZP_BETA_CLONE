.class public final LxT/i3$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/i3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/i3$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic hUw:LxT/i3;


# direct methods
.method constructor <init>(LxT/i3;)V
    .locals 0

    iput-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRequestDisallowInterceptTouchEvent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LxT/i3$xfY;->H(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LxT/i3;Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInterceptTouchEvent:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") e="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LxT/i3;Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LxT/i3$xfY;->q(LxT/i3;Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(Z)V
    .locals 1

    new-instance v0, LxT/K8S;

    invoke-direct {v0, p1}, LxT/K8S;-><init>(Z)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object p1

    sget-object v0, LxT/i3$A;->q:LxT/i3$A;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->X(LxT/i3;)V

    :cond_0
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    sget-object v0, LxT/i3$A;->H:LxT/i3$A;

    invoke-static {p1, v0}, LxT/i3;->w(LxT/i3;LxT/i3$A;)V

    sget-object p1, LsC/xfY;->hUw:LsC/xfY;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LsC/xfY;->cD(I)V

    return-void
.end method

.method public cD(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->T(LxT/i3;)Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object p1

    sget-object v2, LxT/i3$A;->q:LxT/i3$A;

    if-ne p1, v2, :cond_1

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->ojl(LxT/i3;)V

    :cond_1
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    sget-object v2, LxT/i3$A;->j:LxT/i3$A;

    invoke-static {p1, v2}, LxT/i3;->w(LxT/i3;LxT/i3$A;)V

    sget-object p1, LsC/xfY;->hUw:LsC/xfY;

    invoke-virtual {p1, v0}, LsC/xfY;->cD(I)V

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-virtual {p1}, LxT/i3;->Q()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    sget-object v2, LxT/i3$A;->cD:LxT/i3$A;

    invoke-static {p1, v2}, LxT/i3;->w(LxT/i3;LxT/i3$A;)V

    sget-object p1, LsC/xfY;->hUw:LsC/xfY;

    invoke-virtual {p1, v1}, LsC/xfY;->cD(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    new-instance v2, LxT/km;

    invoke-direct {v2, p1, p2}, LxT/km;-><init>(LxT/i3;Landroid/view/MotionEvent;)V

    invoke-static {p0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object p1

    sget-object p2, LxT/i3$A;->q:LxT/i3$A;

    if-ne p1, p2, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public hUw(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object p1

    sget-object v1, LxT/i3$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1, p2}, LxT/i3;->uKP(LxT/i3;Landroid/view/MotionEvent;)V

    return-void

    :cond_1
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->db(LxT/i3;)LxT/i3$A;

    move-result-object p1

    sget-object p2, LxT/i3$A;->q:LxT/i3$A;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-static {p1}, LxT/i3;->ojl(LxT/i3;)V

    :cond_2
    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    sget-object p2, LxT/i3$A;->j:LxT/i3$A;

    invoke-static {p1, p2}, LxT/i3;->w(LxT/i3;LxT/i3$A;)V

    sget-object p1, LsC/xfY;->hUw:LsC/xfY;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LsC/xfY;->cD(I)V

    iget-object p1, p0, LxT/i3$xfY;->hUw:LxT/i3;

    invoke-virtual {p1}, LxT/i3;->Q()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
