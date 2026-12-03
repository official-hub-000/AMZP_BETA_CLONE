.class public final Lyc/mz$I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyc/mz;->nHg(Lyc/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private E2:Z

.field private J2:I

.field final synthetic N:Lyc/d;

.field private O:I

.field private S:Z

.field final synthetic T:F

.field final synthetic X:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private Z:Lkotlin/jvm/functions/Function2;

.field final synthetic e:Lyc/mz;

.field private g:I

.field private n:F

.field private o:I

.field private r:I

.field private t:F

.field final synthetic v:F


# direct methods
.method constructor <init>(Lyc/mz;Lcom/alightcreative/app/motion/scene/SceneElement;FLyc/d;F)V
    .locals 0

    iput-object p1, p0, Lyc/mz$I28;->e:Lyc/mz;

    iput-object p2, p0, Lyc/mz$I28;->X:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lyc/mz$I28;->T:F

    iput-object p4, p0, Lyc/mz$I28;->N:Lyc/d;

    iput p5, p0, Lyc/mz$I28;->v:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final HI(FF)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lyc/Ch;

    if-eqz v0, :cond_0

    check-cast p1, Lyc/Ch;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LSJ0/b;->O:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/mz$I28;->o(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(ILyc/mz$I28;Landroid/view/View;Lyc/mz;Lyc/d;FF)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lyc/mz$I28;->gh(ILyc/mz$I28;Landroid/view/View;Lyc/mz;Lyc/d;FF)V

    return-void
.end method

.method public static synthetic O(FF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/mz$I28;->HI(FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/mz$I28;->az(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lyc/Ch;

    if-eqz v0, :cond_0

    check-cast p1, Lyc/Ch;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LSJ0/b;->O:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final az(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lyc/Ch;

    if-eqz v0, :cond_0

    check-cast p1, Lyc/Ch;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LSJ0/b;->O:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ck()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Move"

    return-object v0
.end method

.method private static final gh(ILyc/mz$I28;Landroid/view/View;Lyc/mz;Lyc/d;FF)V
    .locals 7

    iget v0, p1, Lyc/mz$I28;->g:I

    if-ne p0, v0, :cond_4

    new-instance p0, Lyc/qYU;

    invoke-direct {p0}, Lyc/qYU;-><init>()V

    invoke-static {p1, p0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p2, 0x1

    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {p3}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    move-object v0, p4

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v1, 0x78

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p3}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-static {p0, p6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p3, p0}, Lyc/mz;->g(Lyc/mz;Ljava/util/Set;)V

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p0

    invoke-virtual {p0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p0

    iget-object p0, p0, LSJ0/b;->J2:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p0

    iget-object p0, p0, LSJ0/b;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p6, Lyc/RGN;

    invoke-direct {p6, p3}, Lyc/RGN;-><init>(Lyc/mz;)V

    invoke-static {p0, p6}, Lcom/alightcreative/widget/lS;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    neg-float p4, p5

    invoke-virtual {p0, p4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p0, p5}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p3, p0}, Lyc/mz;->g(Lyc/mz;Ljava/util/Set;)V

    invoke-virtual {p3}, Lyc/mz;->fD()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p3}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p5

    invoke-interface {p0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p2, p1, Lyc/mz$I28;->E2:Z

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p0

    invoke-virtual {p0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p0

    iget-object p0, p0, LSJ0/b;->J2:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p0

    iget-object p0, p0, LSJ0/b;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p5, Lyc/B;

    invoke-direct {p5, p3}, Lyc/B;-><init>(Lyc/mz;)V

    invoke-static {p0, p5}, Lcom/alightcreative/widget/lS;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    neg-float p5, p6

    invoke-virtual {p0, p5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v4, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    :goto_0
    invoke-virtual {p3}, Lyc/mz;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p3}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p2, p1, Lyc/mz$I28;->S:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic mUb(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/mz$I28;->Z(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lyc/mz$I28;->qie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lyc/mz$I28;->ck()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final o(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lyc/Ch;

    if-eqz v0, :cond_0

    check-cast p1, Lyc/Ch;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LSJ0/b;->O:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final qie()Ljava/lang/String;
    .locals 1

    const-string v0, "execute callback"

    return-object v0
.end method

.method private static final r()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Up"

    return-object v0
.end method

.method public static synthetic rl(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/mz$I28;->ty(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/mz$I28;->Ik(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lyc/mz;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lyc/Ch;

    if-eqz v0, :cond_0

    check-cast p1, Lyc/Ch;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LSJ0/b;->O:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x4

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lyc/mz$I28;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 54

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    const-string v0, "view"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    const-wide/16 v4, 0x78

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x0

    if-eq v0, v9, :cond_6

    const/4 v11, 0x2

    if-eq v0, v11, :cond_0

    if-eq v0, v7, :cond_6

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lyc/R6;

    invoke-direct {v0}, Lyc/R6;-><init>()V

    invoke-static {v2, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, Lyc/mz$I28;->E2:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v8, v3

    invoke-virtual {v0, v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    if-eqz v0, :cond_e

    iget-object v3, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v3}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    instance-of v3, v0, Lyc/Ch;

    if-eqz v3, :cond_3

    move-object v10, v0

    check-cast v10, Lyc/Ch;

    :cond_3
    if-eqz v10, :cond_e

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lyc/mz;->g(Lyc/mz;Ljava/util/Set;)V

    invoke-virtual {v10}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v10}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->J2:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    new-instance v3, Lyc/RzR;

    invoke-direct {v3, v1}, Lyc/RzR;-><init>(Lyc/mz;)V

    invoke-static {v0, v3}, Lcom/alightcreative/widget/lS;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v10}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v2, Lyc/mz$I28;->T:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v10}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Landroid/view/View;->performHapticFeedback(II)Z

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v1}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v2, Lyc/mz$I28;->S:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, Lyc/mz$I28;->Z:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    iget v0, v2, Lyc/mz$I28;->g:I

    add-int/2addr v0, v9

    iput v0, v2, Lyc/mz$I28;->g:I

    new-instance v0, Lyc/pq;

    invoke-direct {v0}, Lyc/pq;-><init>()V

    invoke-static {v2, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, Lyc/mz$I28;->Z:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, Lyc/mz$I28;->S:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_e

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v0

    iget-object v7, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v7, Lyc/Ch;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v7, Lyc/Ch;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lyc/mz;->g(Lyc/mz;Ljava/util/Set;)V

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->J2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    new-instance v3, Lyc/kO4;

    invoke-direct {v3, v1}, Lyc/kO4;-><init>(Lyc/mz;)V

    invoke-static {v0, v3}, Lcom/alightcreative/widget/lS;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v2, Lyc/mz$I28;->v:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v1}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->O:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    iget-object v10, v2, Lyc/mz$I28;->X:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v1

    xor-int/lit8 v45, v1, 0x1

    const/16 v52, 0x7d

    const/16 v53, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    invoke-static/range {v10 .. v53}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLcom/alightcreative/app/motion/scene/EngineState;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZLcom/alightcreative/app/motion/scene/CameraProperties;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->E2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v1, Lyc/Ch;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v7, Lyc/Ch;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, Lyc/mz;->g(Lyc/mz;Ljava/util/Set;)V

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->fD()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v3, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v3}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    invoke-virtual {v0}, LSJ0/b;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->J2:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    check-cast v0, Lyc/Ch;

    invoke-virtual {v0}, Lyc/Ch;->qie()LSJ0/b;

    move-result-object v0

    iget-object v0, v0, LSJ0/b;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v0}, Lyc/mz;->S(Lyc/mz;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    new-instance v3, Lyc/hQ;

    invoke-direct {v3, v1}, Lyc/hQ;-><init>(Lyc/mz;)V

    invoke-static {v0, v3}, Lcom/alightcreative/widget/lS;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, v2, Lyc/mz$I28;->N:Lyc/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v2, Lyc/mz$I28;->T:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-virtual {v0}, Lyc/mz;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v1}, Lyc/mz;->aYN(Lyc/mz;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iput-boolean v1, v2, Lyc/mz$I28;->S:Z

    iput-boolean v1, v2, Lyc/mz$I28;->E2:Z

    iget v0, v2, Lyc/mz$I28;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lyc/mz$I28;->g:I

    iget-object v4, v2, Lyc/mz$I28;->e:Lyc/mz;

    iget-object v5, v2, Lyc/mz$I28;->N:Lyc/d;

    iget v6, v2, Lyc/mz$I28;->v:F

    iget v7, v2, Lyc/mz$I28;->T:F

    new-instance v0, Lyc/FKk;

    invoke-direct/range {v0 .. v7}, Lyc/FKk;-><init>(ILyc/mz$I28;Landroid/view/View;Lyc/mz;Lyc/d;FF)V

    iget-object v1, v2, Lyc/mz$I28;->e:Lyc/mz;

    invoke-static {v1}, Lyc/mz;->XQ(Lyc/mz;)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x5f

    int-to-long v6, v1

    mul-long/2addr v4, v6

    const/16 v1, 0x64

    int-to-long v6, v1

    div-long/2addr v4, v6

    invoke-virtual {v3, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Lyc/mz$I28;->n:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, Lyc/mz$I28;->t:F

    iget-object v0, v2, Lyc/mz$I28;->X:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    iput v0, v2, Lyc/mz$I28;->O:I

    iget-object v0, v2, Lyc/mz$I28;->X:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    iput v0, v2, Lyc/mz$I28;->J2:I

    iget v1, v2, Lyc/mz$I28;->O:I

    iput v1, v2, Lyc/mz$I28;->r:I

    iput v0, v2, Lyc/mz$I28;->o:I

    new-instance v0, Lyc/Fl;

    invoke-direct {v0}, Lyc/Fl;-><init>()V

    iput-object v0, v2, Lyc/mz$I28;->Z:Lkotlin/jvm/functions/Function2;

    :cond_e
    :goto_2
    return v9
.end method
