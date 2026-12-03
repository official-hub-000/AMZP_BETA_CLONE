.class public abstract LHI0/o7q;
.super Ljava/lang/Object;


# direct methods
.method public static final HI(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;FI)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060062

    const/4 v1, 0x1

    const/high16 v2, 0x40a00000    # 5.0f

    const/16 v3, 0x8

    const/high16 v4, -0x80000000

    const/16 v5, 0xa

    if-nez p3, :cond_0

    new-instance p2, LrH/Ml$j;

    invoke-direct {p2, p1}, LrH/Ml$j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v5}, LrH/Ml$j;->nr(I)LrH/Ml$j;

    invoke-virtual {p2, p5}, LrH/Ml$j;->Z(I)LrH/Ml$j;

    invoke-virtual {p2, v4}, LrH/Ml$j;->xMQ(I)LrH/Ml$j;

    invoke-virtual {p2, v3}, LrH/Ml$j;->qie(I)LrH/Ml$j;

    invoke-virtual {p2, p4}, LrH/Ml$j;->t(F)LrH/Ml$j;

    invoke-virtual {p2, v2}, LrH/Ml$j;->Uo(F)LrH/Ml$j;

    invoke-virtual {p2, v1}, LrH/Ml$j;->o(Z)LrH/Ml$j;

    invoke-virtual {p2, v0}, LrH/Ml$j;->O(I)LrH/Ml$j;

    sget-object p1, LrH/Wre;->O:LrH/Wre;

    invoke-virtual {p2, p1}, LrH/Ml$j;->J2(LrH/Wre;)LrH/Ml$j;

    iget-object p1, p2, LrH/Ml$j;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2, p1}, LrH/Ml$j;->gh(Landroidx/lifecycle/LifecycleOwner;)LrH/Ml$j;

    invoke-virtual {p2}, LrH/Ml$j;->n()LrH/Ml;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    new-instance v6, LrH/Ml$j;

    invoke-direct {v6, p1}, LrH/Ml$j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6, p1}, LrH/Ml$j;->mUb(I)LrH/Ml$j;

    invoke-virtual {v6, v5}, LrH/Ml$j;->nr(I)LrH/Ml$j;

    invoke-virtual {v6, p5}, LrH/Ml$j;->Z(I)LrH/Ml$j;

    invoke-virtual {v6, v4}, LrH/Ml$j;->xMQ(I)LrH/Ml$j;

    invoke-virtual {v6, v3}, LrH/Ml$j;->qie(I)LrH/Ml$j;

    invoke-virtual {v6, p4}, LrH/Ml$j;->t(F)LrH/Ml$j;

    invoke-virtual {v6, v2}, LrH/Ml$j;->Uo(F)LrH/Ml$j;

    invoke-virtual {v6, p2}, LrH/Ml$j;->Ik(Ljava/lang/CharSequence;)LrH/Ml$j;

    const p1, 0x7f06006b

    invoke-virtual {v6, p1}, LrH/Ml$j;->r(I)LrH/Ml$j;

    invoke-virtual {v6, v1}, LrH/Ml$j;->o(Z)LrH/Ml$j;

    invoke-virtual {v6, v0}, LrH/Ml$j;->O(I)LrH/Ml$j;

    sget-object p1, LrH/Wre;->O:LrH/Wre;

    invoke-virtual {v6, p1}, LrH/Ml$j;->J2(LrH/Wre;)LrH/Ml$j;

    iget-object p1, v6, LrH/Ml$j;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6, p1}, LrH/Ml$j;->gh(Landroidx/lifecycle/LifecycleOwner;)LrH/Ml$j;

    invoke-virtual {v6}, LrH/Ml$j;->n()LrH/Ml;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LrH/Ml;->ofS(LrH/Ml;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method

.method public static final J2(Landroid/view/View;)Lkotlin/Pair;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Lkotlin/Pair;

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final KN(Landroid/view/View;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LHI0/afx;->mUb(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    move-result p0

    return p0
.end method

.method public static final O(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LHI0/o7q;->O(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final Uo(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    if-nez v0, :cond_0

    return-object p0
.end method

.method public static final az(Landroid/view/View;F)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, LHI0/afx;->rl(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static final ck(Landroid/view/View;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LHI0/afx;->mUb(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final gh(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHI0/Mf;

    invoke-direct {v0}, LHI0/Mf;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final mUb(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHI0/o7q$j;

    invoke-direct {v0, p0, p1}, LHI0/o7q$j;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, LHI0/o7q;->qie(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final nr(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->M()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->E(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LHI0/o7q;->O(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final qie(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final rl(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, p1}, LHI0/o7q;->rl(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-ne v4, v1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final ty(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LrH/Ml$j;

    invoke-direct {v0, p1}, LrH/Ml$j;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, LrH/Ml$j;->nr(I)LrH/Ml$j;

    const/16 p1, 0x11d

    invoke-virtual {v0, p1}, LrH/Ml$j;->Z(I)LrH/Ml$j;

    const/high16 p1, -0x80000000

    invoke-virtual {v0, p1}, LrH/Ml$j;->xMQ(I)LrH/Ml$j;

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, LrH/Ml$j;->qie(I)LrH/Ml$j;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p1}, LrH/Ml$j;->t(F)LrH/Ml$j;

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-virtual {v0, p1}, LrH/Ml$j;->Uo(F)LrH/Ml$j;

    invoke-virtual {v0, p2}, LrH/Ml$j;->Ik(Ljava/lang/CharSequence;)LrH/Ml$j;

    const p1, 0x7f06006b

    invoke-virtual {v0, p1}, LrH/Ml$j;->r(I)LrH/Ml$j;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LrH/Ml$j;->o(Z)LrH/Ml$j;

    const p1, 0x7f060062

    invoke-virtual {v0, p1}, LrH/Ml$j;->O(I)LrH/Ml$j;

    sget-object p1, LrH/Wre;->O:LrH/Wre;

    invoke-virtual {v0, p1}, LrH/Ml$j;->J2(LrH/Wre;)LrH/Ml$j;

    iget-object p1, v0, LrH/Ml$j;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, p1}, LrH/Ml$j;->gh(Landroidx/lifecycle/LifecycleOwner;)LrH/Ml$j;

    invoke-virtual {v0}, LrH/Ml$j;->n()LrH/Ml;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LrH/Ml;->xg(LrH/Ml;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method

.method public static final xMQ(Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
