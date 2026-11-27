.class public final Lpn/V;
.super Lpn/BM;

# interfaces
.implements Lf/Zv9;
.implements Lw/cY;


# instance fields
.field private H:Landroid/view/autofill/AutofillId;

.field private final R6:Ljava/lang/String;

.field private X:Landroidx/collection/g;

.field private final cD:Landroid/view/View;

.field private hUw:Lpn/g;

.field private final j:Lf/MY;

.field private ojl:Z

.field private q:Landroid/graphics/Rect;

.field private final x:LVZ/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lpn/g;Lf/MY;Landroid/view/View;LVZ/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lpn/BM;-><init>()V

    iput-object p1, p0, Lpn/V;->hUw:Lpn/g;

    iput-object p2, p0, Lpn/V;->j:Lf/MY;

    iput-object p3, p0, Lpn/V;->cD:Landroid/view/View;

    iput-object p4, p0, Lpn/V;->x:LVZ/A;

    iput-object p5, p0, Lpn/V;->R6:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lpn/V;->q:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-static {p3, p1}, Lpn/CU;->hUw(Landroid/view/View;I)V

    invoke-static {p3}, LZr/XSt;->hUw(Landroid/view/View;)LZr/A;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LZr/A;->hUw()Landroid/view/autofill/AutofillId;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lpn/V;->H:Landroid/view/autofill/AutofillId;

    new-instance p2, Landroidx/collection/g;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p1, p3}, Landroidx/collection/g;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lpn/V;->X:Landroidx/collection/g;

    return-void

    :cond_1
    const-string p1, "Required value was null."

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public static final synthetic cD(Lpn/V;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lpn/V;->q:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic x(Lpn/V;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpn/V;->cD:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object v0, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-virtual {v0}, Landroidx/collection/MY;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpn/V;->ojl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn/V;->hUw:Lpn/g;

    invoke-interface {v0}, Lpn/g;->commit()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpn/V;->ojl:Z

    :cond_0
    iget-object v0, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-virtual {v0}, Landroidx/collection/MY;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpn/V;->ojl:Z

    :cond_1
    return-void
.end method

.method public final R6()Lpn/g;
    .locals 1

    iget-object v0, p0, Lpn/V;->hUw:Lpn/g;

    return-object v0
.end method

.method public final T(Landroid/util/SparseArray;)V
    .locals 7

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lpn/XSt;->hUw(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    sget-object v4, Lpn/Y;->hUw:Lpn/Y;

    invoke-virtual {v4, v3}, Lpn/Y;->R6(Landroid/view/autofill/AutofillValue;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lpn/V;->j:Lf/MY;

    invoke-virtual {v5, v2}, Lf/MY;->hUw(I)Lf/F;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lf/F;->cD()Lf/qfV;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v5, Lf/K;->hUw:Lf/K;

    invoke-virtual {v5}, Lf/K;->T()Lf/Y;

    move-result-object v5

    invoke-static {v2, v5}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/xfY;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    new-instance v5, LC5/h;

    invoke-virtual {v4, v3}, Lpn/Y;->x1(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v4, v6}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Lpn/Y;->cD(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    const-string v5, "ComposeAutofillManager"

    if-eqz v2, :cond_1

    const-string v2, "Auto filling Date fields is not yet supported."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Lpn/Y;->x(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Auto filling dropdown lists is not yet supported."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Lpn/Y;->q(Landroid/view/autofill/AutofillValue;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Auto filling toggle fields are not yet supported."

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final X(Lf/F;)V
    .locals 3

    iget-object v0, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/g;->IB(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v1, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lpn/g;->x(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final db(Landroid/view/ViewStructure;)V
    .locals 11

    sget-object v0, Lpn/Y;->hUw:Lpn/Y;

    iget-object v1, p0, Lpn/V;->j:Lf/MY;

    invoke-virtual {v1}, Lf/MY;->cD()Lf/F;

    move-result-object v1

    iget-object v2, p0, Lpn/V;->H:Landroid/view/autofill/AutofillId;

    iget-object v3, p0, Lpn/V;->R6:Ljava/lang/String;

    iget-object v4, p0, Lpn/V;->x:LVZ/A;

    invoke-static {p1, v1, v2, v3, v4}, Lpn/vp;->hUw(Landroid/view/ViewStructure;Lf/F;Landroid/view/autofill/AutofillId;Ljava/lang/String;LVZ/A;)V

    invoke-static {v1, p1}, Landroidx/collection/ibQ;->X(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/collection/vp;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/collection/sKo;->X()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p1, Landroidx/collection/sKo;->j:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/collection/vp;->K(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v3, p1, Landroidx/collection/sKo;->j:I

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroidx/collection/vp;->K(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lf/F;

    invoke-interface {v3}, Lf/F;->IB()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf/F;

    invoke-interface {v6}, LnH/Sq;->ah()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v6}, LnH/Sq;->R6()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, LnH/Sq;->pM1()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lf/F;->cD()Lf/qfV;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lpn/cY;->cD(Lf/qfV;)Z

    move-result v7

    if-ne v7, v2, :cond_2

    invoke-virtual {v0, v1, v2}, Lpn/Y;->hUw(Landroid/view/ViewStructure;I)I

    move-result v7

    invoke-virtual {v0, v1, v7}, Lpn/Y;->H(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v7

    iget-object v8, p0, Lpn/V;->H:Landroid/view/autofill/AutofillId;

    iget-object v9, p0, Lpn/V;->R6:Ljava/lang/String;

    iget-object v10, p0, Lpn/V;->x:LVZ/A;

    invoke-static {v7, v6, v8, v9, v10}, Lpn/vp;->hUw(Landroid/view/ViewStructure;Lf/F;Landroid/view/autofill/AutofillId;Ljava/lang/String;LVZ/A;)V

    invoke-virtual {p1, v6}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    invoke-virtual {p1, v7}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v6}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public hUw(Lf/F;Lf/qfV;)V
    .locals 8

    invoke-interface {p1}, Lf/F;->cD()Lf/qfV;

    move-result-object v0

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->pM1()Lf/Y;

    move-result-object v2

    invoke-static {p2, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC5/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v3}, Lf/hz8;->pM1()Lf/Y;

    move-result-object v3

    invoke-static {v0, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/h;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    if-nez v2, :cond_2

    iget-object v2, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v3, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {v2, v3, p1, v5}, Lpn/g;->x(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_2
    if-nez v3, :cond_3

    iget-object v2, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v3, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {v2, v3, p1, v4}, Lpn/g;->x(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_3
    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->cD()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpn/uS;

    sget-object v6, Lpn/uS;->hUw:Lpn/uS$xfY;

    invoke-virtual {v6}, Lpn/uS$xfY;->hUw()Lpn/uS;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v6, p0, Lpn/V;->cD:Landroid/view/View;

    sget-object v7, Lpn/Y;->hUw:Lpn/Y;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lpn/Y;->j(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-interface {v2, v6, p1, v3}, Lpn/g;->hUw(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_4
    :goto_2
    sget-boolean v2, LGy/c;->H:Z

    if-nez v2, :cond_8

    if-eqz p2, :cond_5

    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v2

    invoke-static {p2, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v0, :cond_6

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v1

    invoke-static {v0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :cond_6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v0}, Lpn/cY;->hUw(Lf/qfV;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lpn/V;->x:LVZ/A;

    invoke-virtual {v6}, LVZ/A;->x()LVZ/xfY;

    move-result-object v6

    new-instance v7, Lpn/V$A;

    invoke-direct {v7, p0, p1}, Lpn/V$A;-><init>(Lpn/V;I)V

    invoke-virtual {v6, p1, v7}, LVZ/xfY;->db(ILkotlin/jvm/functions/Function4;)Z

    :cond_7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p2}, Lpn/cY;->hUw(Lf/qfV;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v2, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {v1, v2, p1}, Lpn/g;->j(Landroid/view/View;I)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {p2}, Lpn/cY;->j(Lf/qfV;)Z

    move-result p2

    if-ne p2, v5, :cond_9

    move p2, v5

    goto :goto_4

    :cond_9
    move p2, v4

    :goto_4
    if-eqz v0, :cond_a

    invoke-static {v0}, Lpn/cY;->j(Lf/qfV;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    move v4, v5

    :cond_a
    if-eq p2, v4, :cond_c

    if-eqz v4, :cond_b

    iget-object p2, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-virtual {p2, p1}, Landroidx/collection/g;->H(I)Z

    return-void

    :cond_b
    iget-object p2, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-virtual {p2, p1}, Landroidx/collection/g;->IB(I)Z

    :cond_c
    return-void
.end method

.method public j(Landroidx/compose/ui/focus/AWD;Landroidx/compose/ui/focus/AWD;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LsSS/Enc;->E(LsSS/qfV;)Lf/F;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf/F;->cD()Lf/qfV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lpn/cY;->hUw(Lf/qfV;)Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v2, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    invoke-interface {v1, v2, p1}, Lpn/g;->j(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LsSS/Enc;->E(LsSS/qfV;)Lf/F;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lf/F;->cD()Lf/qfV;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lpn/cY;->hUw(Lf/qfV;)Z

    move-result p2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    iget-object p2, p0, Lpn/V;->x:LVZ/A;

    invoke-virtual {p2}, LVZ/A;->x()LVZ/xfY;

    move-result-object p2

    new-instance v0, Lpn/V$xfY;

    invoke-direct {v0, p0, p1}, Lpn/V$xfY;-><init>(Lpn/V;I)V

    invoke-virtual {p2, p1, v0}, LVZ/xfY;->db(ILkotlin/jvm/functions/Function4;)Z

    :cond_1
    return-void
.end method

.method public final ojl(Lf/F;)V
    .locals 3

    invoke-interface {p1}, Lf/F;->cD()Lf/qfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpn/cY;->j(Lf/qfV;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/collection/g;->H(I)Z

    iget-object v0, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v2, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    invoke-interface {v0, v2, p1, v1}, Lpn/g;->x(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final q(Lf/F;)V
    .locals 3

    iget-object v0, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/g;->IB(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v1, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lpn/g;->x(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final uKP(Lf/F;I)V
    .locals 3

    iget-object v0, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-virtual {v0, p2}, Landroidx/collection/g;->IB(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v1, p0, Lpn/V;->cD:Landroid/view/View;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p2, v2}, Lpn/g;->x(Landroid/view/View;IZ)V

    :cond_0
    invoke-interface {p1}, Lf/F;->cD()Lf/qfV;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lpn/cY;->j(Lf/qfV;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lpn/V;->X:Landroidx/collection/g;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/collection/g;->H(I)Z

    iget-object p2, p0, Lpn/V;->hUw:Lpn/g;

    iget-object v1, p0, Lpn/V;->cD:Landroid/view/View;

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result p1

    invoke-interface {p2, v1, p1, v0}, Lpn/g;->x(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public final w(Lf/F;)V
    .locals 3

    iget-object v0, p0, Lpn/V;->x:LVZ/A;

    invoke-virtual {v0}, LVZ/A;->x()LVZ/xfY;

    move-result-object v0

    invoke-interface {p1}, LnH/Sq;->l()I

    move-result v1

    new-instance v2, Lpn/V$CU;

    invoke-direct {v2, p0, p1}, Lpn/V$CU;-><init>(Lpn/V;Lf/F;)V

    invoke-virtual {v0, v1, v2}, LVZ/xfY;->db(ILkotlin/jvm/functions/Function4;)Z

    return-void
.end method
