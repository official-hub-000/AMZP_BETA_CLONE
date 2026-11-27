.class public abstract LR8f/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LR8f/Enc;->hUw:Ljava/util/List;

    return-void
.end method

.method public static final AI(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->Bb()V

    :cond_1
    return-void
.end method

.method private static final AM(LrVb/xfY;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "el"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-interface {p0, p3, p1}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Landroid/app/Activity;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameEndTime(II)I

    move-result p0

    return p0
.end method

.method public static final F(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, LR8f/Enc;->cv(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    :cond_0
    return-void
.end method

.method public static final F0(Landroid/app/Activity;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->getCurrentTime()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final FT(Landroid/app/Activity;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p0

    return p0
.end method

.method private static final GO(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p2

    invoke-static {p3}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Landroid/content/Context;)LhqP/h$xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, LR8f/XSt;->ah()LhqP/h$xfY;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LhqP/h;->E:LhqP/h$CU;

    invoke-virtual {p0}, LhqP/h$CU;->hUw()LhqP/h$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final Hm(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->R(Landroid/view/View;)LR8f/XSt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR8f/XSt;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, LR8f/Enc;->x1(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final IB(Landroidx/fragment/app/Fragment;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p0}, LR8f/Enc;->Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameEndTime(II)I

    move-result p0

    return p0
.end method

.method public static final Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->nvG(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LV(Landroidx/fragment/app/Fragment;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->getCurrentTime()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(LR8f/XSt;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR8f/Enc;->hUw:Ljava/util/List;

    new-instance v1, LR8f/V;

    invoke-direct {v1}, LR8f/V;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxT/VI;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, LxT/VI;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic MgY(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, LR8f/Enc;->F(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V

    return-void
.end method

.method public static final Q(Landroidx/fragment/app/Fragment;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final R(Landroid/view/View;)LR8f/XSt;
    .locals 1

    invoke-static {p0}, LR8f/D;->hUw(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic R6(LrVb/xfY;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LR8f/Enc;->d(LrVb/xfY;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Landroid/app/Activity;I)I
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/16 v2, 0xbb8

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xc350

    div-int/2addr v4, v1

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt p1, v0, :cond_2

    const p0, 0x186a0

    div-int/2addr p0, v1

    add-int/2addr p1, p0

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameEndTime(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    :cond_3
    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameEndTime(II)I

    move-result p0

    return p0
.end method

.method public static final X(Landroid/view/View;)LhqP/h$xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->R(Landroid/view/View;)LR8f/XSt;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->ah()LhqP/h$xfY;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LhqP/h;->E:LhqP/h$CU;

    invoke-virtual {p0}, LhqP/h$CU;->hUw()LhqP/h$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final X9x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LR8f/XSt;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final Yd(Landroid/app/Activity;)LR8f/F;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, LR8f/XSt;->ojl()LR8f/F;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LR8f/h;->hUw:LR8f/h;

    return-object p0
.end method

.method public static final Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->R(Landroid/view/View;)LR8f/XSt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR8f/XSt;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Zq(Landroidx/fragment/app/Fragment;)Lkotlin/Unit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->db()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final ah(Landroidx/fragment/app/Fragment;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p0}, LR8f/Enc;->Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p0

    return p0
.end method

.method public static final ak(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LR8f/Enc;->GO(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(Landroid/app/Activity;)I
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v1

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xbb8

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xc350

    div-int/2addr v4, v2

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result p0

    const v0, 0x186a0

    div-int/2addr v0, v2

    add-int/2addr p0, v0

    invoke-static {p0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, LR8f/Enc;->FT(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public static final cv(Landroid/app/Activity;ILandroid/content/Intent;Z)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    const-string p1, "NEW_COLOR"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "OLD_COLOR"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "COLOR_LENS"

    if-eqz p3, :cond_1

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, LrVb/c;->x(Ljava/lang/String;)LrVb/xfY;

    move-result-object p2

    new-instance p3, LR8f/c;

    invoke-direct {p3, p2, p0, p1}, LR8f/c;-><init>(LrVb/xfY;Landroid/app/Activity;I)V

    invoke-static {p0, p3}, LR8f/Enc;->oiZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, LrVb/c;->x(Ljava/lang/String;)LrVb/xfY;

    move-result-object p2

    new-instance p3, LR8f/K;

    invoke-direct {p3, p2, p1}, LR8f/K;-><init>(LrVb/xfY;I)V

    invoke-static {p0, p3}, LR8f/Enc;->oiZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final d(LrVb/xfY;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LR8f/qfV;

    invoke-direct {v0, p3, p4, p1, p2}, LR8f/qfV;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/app/Activity;I)V

    invoke-interface {p0, p4, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final db(Landroid/app/Activity;I)I
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/16 v2, 0xbb8

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xc350

    div-int/2addr v4, v1

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt p1, v0, :cond_2

    const p0, 0x186a0

    div-int/2addr p0, v1

    add-int/2addr p1, p0

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    :cond_3
    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameStartTime(II)I

    move-result p0

    return p0
.end method

.method private static final e(Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e0E(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LR8f/XSt;->Jd(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final f(Landroidx/fragment/app/Fragment;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->cv()F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static synthetic hUw(LrVb/xfY;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LR8f/Enc;->AM(LrVb/xfY;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, LR8f/Enc;->rs(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static final jE(Landroid/view/View;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->R(Landroid/view/View;)LR8f/XSt;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR8f/XSt;->getCurrentTime()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Landroidx/fragment/app/Fragment;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p0}, LR8f/Enc;->Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1e

    :goto_0
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p0

    return p0
.end method

.method public static final n(LR8f/XSt;I)Lkotlin/Unit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LR8f/XSt;->uKP(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final nvG(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LR8f/XSt;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final oiZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LR8f/Enc;->X9x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LR8f/Enc;->nvG(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method

.method public static final ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, LR8f/XSt;->ah()LhqP/h$xfY;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LhqP/h;->E:LhqP/h$CU;

    invoke-virtual {p0}, LhqP/h$CU;->hUw()LhqP/h$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final pM1(Landroid/app/Activity;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1e

    :goto_0
    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p0

    return p0
.end method

.method public static final q(Landroid/app/Activity;)LhqP/h$xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR8f/XSt;

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, LR8f/XSt;->ah()LhqP/h$xfY;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, LhqP/h;->E:LhqP/h$CU;

    invoke-virtual {p0}, LhqP/h$CU;->hUw()LhqP/h$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final rs(Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LR8f/Enc;->hUw:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, LR8f/cY;

    invoke-direct {p0}, LR8f/cY;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final uKP(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LxT/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LxT/G;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LxT/G;->d(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LR8f/Enc;->Jd(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method

.method public static final w(Landroid/app/Activity;)I
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v1

    invoke-static {p0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xbb8

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xc350

    div-int/2addr v4, v2

    if-le v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result p0

    const v0, 0x186a0

    div-int/2addr v0, v2

    add-int/2addr p0, v0

    invoke-static {p0, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameEndTime(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, LR8f/Enc;->E(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public static final w0(Landroidx/fragment/app/Fragment;I)Lkotlin/Unit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object p0

    instance-of v0, p0, LR8f/XSt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LR8f/Enc;->n(LR8f/XSt;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static synthetic x(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, LR8f/Enc;->e(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static final x1(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/MY;

    move-result-object v0

    instance-of v1, v0, LR8f/XSt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LR8f/XSt;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LR8f/XSt;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0}, LR8f/Enc;->Bb(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method
