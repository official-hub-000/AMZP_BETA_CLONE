.class public final Lyc/fhj$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/fhj;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/fhj$j$j;
    }
.end annotation


# instance fields
.field final synthetic n:Lyc/fhj;


# direct methods
.method constructor <init>(Lyc/fhj;)V
    .locals 0

    iput-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final J2(Lyc/fhj;Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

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

.method private static final Uo(Z)Ljava/lang/String;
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

.method public static synthetic nr(Lyc/fhj;Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lyc/fhj$j;->J2(Lyc/fhj;Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lyc/fhj$j;->Uo(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O(Z)V
    .locals 1

    new-instance v0, Lyc/Mje;

    invoke-direct {v0, p1}, Lyc/Mje;-><init>(Z)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

    move-result-object p1

    sget-object v0, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->KN(Lyc/fhj;)V

    :cond_0
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    sget-object v0, Lyc/fhj$n;->r:Lyc/fhj$n;

    invoke-static {p1, v0}, Lyc/fhj;->az(Lyc/fhj;Lyc/fhj$n;)V

    sget-object p1, LnCS/j;->n:LnCS/j;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LnCS/j;->t(I)V

    return-void
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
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
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

    move-result-object p1

    sget-object v1, Lyc/fhj$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1, p2}, Lyc/fhj;->mUb(Lyc/fhj;Landroid/view/MotionEvent;)V

    return-void

    :cond_1
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

    move-result-object p1

    sget-object p2, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->xMQ(Lyc/fhj;)V

    :cond_2
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    sget-object p2, Lyc/fhj$n;->n:Lyc/fhj$n;

    invoke-static {p1, p2}, Lyc/fhj;->az(Lyc/fhj;Lyc/fhj$n;)V

    sget-object p1, LnCS/j;->n:LnCS/j;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LnCS/j;->t(I)V

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-virtual {p1}, Lyc/fhj;->aYN()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->gh(Lyc/fhj;)Landroid/view/GestureDetector;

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
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

    move-result-object p1

    sget-object v2, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->xMQ(Lyc/fhj;)V

    :cond_1
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    sget-object v2, Lyc/fhj$n;->n:Lyc/fhj$n;

    invoke-static {p1, v2}, Lyc/fhj;->az(Lyc/fhj;Lyc/fhj$n;)V

    sget-object p1, LnCS/j;->n:LnCS/j;

    invoke-virtual {p1, v0}, LnCS/j;->t(I)V

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-virtual {p1}, Lyc/fhj;->aYN()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    sget-object v2, Lyc/fhj$n;->t:Lyc/fhj$n;

    invoke-static {p1, v2}, Lyc/fhj;->az(Lyc/fhj;Lyc/fhj$n;)V

    sget-object p1, LnCS/j;->n:LnCS/j;

    invoke-virtual {p1, v1}, LnCS/j;->t(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    new-instance v2, Lyc/bwY;

    invoke-direct {v2, p1, p2}, Lyc/bwY;-><init>(Lyc/fhj;Landroid/view/MotionEvent;)V

    invoke-static {p0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lyc/fhj$j;->n:Lyc/fhj;

    invoke-static {p1}, Lyc/fhj;->qie(Lyc/fhj;)Lyc/fhj$n;

    move-result-object p1

    sget-object p2, Lyc/fhj$n;->J2:Lyc/fhj$n;

    if-ne p1, p2, :cond_4

    return v1

    :cond_4
    return v0
.end method
