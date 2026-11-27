.class public final LxT/HLZ$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/HLZ;->X9x(LxT/c0q;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E:LxT/HLZ;

.field private H:I

.field final synthetic Q:F

.field private T:Lkotlin/jvm/functions/Function2;

.field private X:I

.field final synthetic ah:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic ak:LxT/c0q;

.field private cD:F

.field private db:Z

.field final synthetic f:F

.field private j:F

.field private l:Z

.field private q:I

.field private w:I

.field private x:I


# direct methods
.method constructor <init>(LxT/HLZ;Lcom/alightcreative/app/motion/scene/SceneElement;FLxT/c0q;F)V
    .locals 0

    iput-object p1, p0, LxT/HLZ$XSt;->E:LxT/HLZ;

    iput-object p2, p0, LxT/HLZ$XSt;->ah:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, LxT/HLZ$XSt;->Q:F

    iput-object p4, p0, LxT/HLZ$XSt;->ak:LxT/c0q;

    iput p5, p0, LxT/HLZ$XSt;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final E(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxT/yJ;

    if-eqz v0, :cond_0

    check-cast p1, LxT/yJ;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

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

.method private static final FT(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxT/yJ;

    if-eqz v0, :cond_0

    check-cast p1, LxT/yJ;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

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

.method public static synthetic H(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ$XSt;->w(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Up"

    return-object v0
.end method

.method public static synthetic R6(FF)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ$XSt;->pM1(FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(ILxT/HLZ$XSt;Landroid/view/View;LxT/HLZ;LxT/c0q;FF)V
    .locals 7

    iget v0, p1, LxT/HLZ$XSt;->w:I

    if-ne p0, v0, :cond_4

    new-instance p0, LxT/TX;

    invoke-direct {p0}, LxT/TX;-><init>()V

    invoke-static {p1, p0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p2, 0x1

    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {p3}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object p0

    move-object v0, p4

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-wide/16 v1, 0x78

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p3}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-static {p0, p6}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p3, p0}, LxT/HLZ;->ak(LxT/HLZ;Ljava/util/Set;)V

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object p0

    invoke-virtual {p0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object p0

    iget-object p0, p0, LnVu/R8;->q:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object p0

    iget-object p0, p0, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p6, LxT/f;

    invoke-direct {p6, p3}, LxT/f;-><init>(LxT/HLZ;)V

    invoke-static {p0, p6}, Lcom/alightcreative/widget/DW;->hUw(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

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
    invoke-static {p3}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p0, p5}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p3, p0}, LxT/HLZ;->ak(LxT/HLZ;Ljava/util/Set;)V

    invoke-virtual {p3}, LxT/HLZ;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p3}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object p5

    invoke-interface {p0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p2, p1, LxT/HLZ$XSt;->l:Z

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object p0

    invoke-virtual {p0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object p0

    iget-object p0, p0, LnVu/R8;->q:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object p0

    iget-object p0, p0, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p5, LxT/Bn;

    invoke-direct {p5, p3}, LxT/Bn;-><init>(LxT/HLZ;)V

    invoke-static {p0, p5}, Lcom/alightcreative/widget/DW;->hUw(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    neg-float p5, p6

    invoke-virtual {p0, p5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p4, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0, v4, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    :goto_0
    invoke-virtual {p3}, LxT/HLZ;->nvG()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p3}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p2, p1, LxT/HLZ$XSt;->db:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic X(ILxT/HLZ$XSt;Landroid/view/View;LxT/HLZ;LxT/c0q;FF)V
    .locals 0

    invoke-static/range {p0 .. p6}, LxT/HLZ$XSt;->T(ILxT/HLZ$XSt;Landroid/view/View;LxT/HLZ;LxT/c0q;FF)V

    return-void
.end method

.method private static final ah(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxT/yJ;

    if-eqz v0, :cond_0

    check-cast p1, LxT/yJ;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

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

.method public static synthetic cD(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ$XSt;->E(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxT/yJ;

    if-eqz v0, :cond_0

    check-cast p1, LxT/yJ;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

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

.method private static final db()Ljava/lang/String;
    .locals 1

    const-string v0, "execute callback"

    return-object v0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/HLZ$XSt;->db()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ$XSt;->cLW(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l()Ljava/lang/String;
    .locals 1

    const-string v0, "Action Move"

    return-object v0
.end method

.method public static synthetic ojl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/HLZ$XSt;->IB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final pM1(FF)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ$XSt;->FT(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/HLZ$XSt;->ah(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LxT/HLZ;Landroidx/recyclerview/widget/RecyclerView$VI;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LxT/yJ;

    if-eqz v0, :cond_0

    check-cast p1, LxT/yJ;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LxT/yJ;->db()LnVu/R8;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_2

    invoke-static {p0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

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

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/HLZ$XSt;->l()Ljava/lang/String;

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
    new-instance v0, LxT/pQK;

    invoke-direct {v0}, LxT/pQK;-><init>()V

    invoke-static {v2, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LxT/HLZ$XSt;->l:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v3, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v3}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    instance-of v3, v0, LxT/yJ;

    if-eqz v3, :cond_3

    move-object v10, v0

    check-cast v10, LxT/yJ;

    :cond_3
    if-eqz v10, :cond_e

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, LxT/HLZ;->ak(LxT/HLZ;Ljava/util/Set;)V

    invoke-virtual {v10}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v10}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->q:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    new-instance v3, LxT/cJ;

    invoke-direct {v3, v1}, LxT/cJ;-><init>(LxT/HLZ;)V

    invoke-static {v0, v3}, Lcom/alightcreative/widget/DW;->hUw(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v10}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v2, LxT/HLZ$XSt;->Q:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v10}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Landroid/view/View;->performHapticFeedback(II)Z

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-virtual {v0}, LxT/HLZ;->nvG()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v1}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v2, LxT/HLZ$XSt;->db:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LxT/HLZ$XSt;->T:Lkotlin/jvm/functions/Function2;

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
    iget v0, v2, LxT/HLZ$XSt;->w:I

    add-int/2addr v0, v9

    iput v0, v2, LxT/HLZ$XSt;->w:I

    new-instance v0, LxT/gR;

    invoke-direct {v0}, LxT/gR;-><init>()V

    invoke-static {v2, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v2, LxT/HLZ$XSt;->T:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, LxT/HLZ$XSt;->db:Z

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

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v0

    iget-object v7, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v7, LxT/yJ;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v7, LxT/yJ;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, LxT/HLZ;->ak(LxT/HLZ;Ljava/util/Set;)V

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    new-instance v3, LxT/MfS;

    invoke-direct {v3, v1}, LxT/MfS;-><init>(LxT/HLZ;)V

    invoke-static {v0, v3}, Lcom/alightcreative/widget/DW;->hUw(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v2, LxT/HLZ$XSt;->f:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-virtual {v0}, LxT/HLZ;->nvG()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v1}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->R6:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-virtual {v0}, LxT/HLZ;->Z5u()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    iget-object v10, v2, LxT/HLZ$XSt;->ah:Lcom/alightcreative/app/motion/scene/SceneElement;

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
    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-virtual {v0}, LxT/HLZ;->Bb()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v1, LxT/yJ;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v3

    iget-object v7, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v7, LxT/yJ;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getItemId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v3}, LxT/HLZ;->ak(LxT/HLZ;Ljava/util/Set;)V

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-virtual {v0}, LxT/HLZ;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v3, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v3}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    invoke-virtual {v0}, LnVu/R8;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->q:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    check-cast v0, LxT/yJ;

    invoke-virtual {v0}, LxT/yJ;->db()LnVu/R8;

    move-result-object v0

    iget-object v0, v0, LnVu/R8;->x:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v0}, LxT/HLZ;->ah(LxT/HLZ;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    new-instance v3, LxT/i2;

    invoke-direct {v3, v1}, LxT/i2;-><init>(LxT/HLZ;)V

    invoke-static {v0, v3}, Lcom/alightcreative/widget/DW;->hUw(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v2, LxT/HLZ$XSt;->Q:F

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-virtual {v0}, LxT/HLZ;->nvG()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v1}, LxT/HLZ;->jE(LxT/HLZ;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iput-boolean v1, v2, LxT/HLZ$XSt;->db:Z

    iput-boolean v1, v2, LxT/HLZ$XSt;->l:Z

    iget v0, v2, LxT/HLZ$XSt;->w:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LxT/HLZ$XSt;->w:I

    iget-object v4, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    iget-object v5, v2, LxT/HLZ$XSt;->ak:LxT/c0q;

    iget v6, v2, LxT/HLZ$XSt;->f:F

    iget v7, v2, LxT/HLZ$XSt;->Q:F

    new-instance v0, LxT/CN;

    invoke-direct/range {v0 .. v7}, LxT/CN;-><init>(ILxT/HLZ$XSt;Landroid/view/View;LxT/HLZ;LxT/c0q;FF)V

    iget-object v1, v2, LxT/HLZ$XSt;->E:LxT/HLZ;

    invoke-static {v1}, LxT/HLZ;->FT(LxT/HLZ;)I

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

    iput v0, v2, LxT/HLZ$XSt;->j:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LxT/HLZ$XSt;->cD:F

    iget-object v0, v2, LxT/HLZ$XSt;->ah:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    iput v0, v2, LxT/HLZ$XSt;->x:I

    iget-object v0, v2, LxT/HLZ$XSt;->ah:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v0

    iput v0, v2, LxT/HLZ$XSt;->q:I

    iget v1, v2, LxT/HLZ$XSt;->x:I

    iput v1, v2, LxT/HLZ$XSt;->H:I

    iput v0, v2, LxT/HLZ$XSt;->X:I

    new-instance v0, LxT/AF;

    invoke-direct {v0}, LxT/AF;-><init>()V

    iput-object v0, v2, LxT/HLZ$XSt;->T:Lkotlin/jvm/functions/Function2;

    :cond_e
    :goto_2
    return v9
.end method
