.class public LWzX/K;
.super LWzX/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWzX/K$h;
    }
.end annotation


# instance fields
.field private AI:LkYV/xfY;

.field private AM:Ly9z/q;

.field private D1:LkYV/xfY;

.field private final F:Ljava/util/List;

.field private final GO:LYJ/K;

.field private final Hm:Landroid/graphics/Paint;

.field private final Jd:Landroid/graphics/RectF;

.field private M:LkYV/xfY;

.field private final MgY:LkYV/AWD;

.field private final R:Landroid/graphics/Matrix;

.field private final X9x:Landroid/graphics/Paint;

.field private XA:LkYV/xfY;

.field private Yd:LkYV/xfY;

.field private final Z5u:Ljava/lang/StringBuilder;

.field private Zq:LkYV/xfY;

.field private final cv:Landroidx/collection/Gc;

.field private final d:Lcom/airbnb/lottie/AWD;

.field private e:LkYV/xfY;

.field private e0E:LkYV/xfY;

.field private n:LkYV/xfY;

.field private oiZ:LkYV/xfY;

.field private rs:LkYV/xfY;

.field private t:LkYV/xfY;

.field private v5:LkYV/xfY;

.field private w0:LkYV/xfY;

.field private final z:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LWzX/A;-><init>(Lcom/airbnb/lottie/AWD;LWzX/XSt;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LWzX/K;->Z5u:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LWzX/K;->Jd:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LWzX/K;->R:Landroid/graphics/Matrix;

    new-instance v0, LWzX/K$xfY;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWzX/K$xfY;-><init>(LWzX/K;I)V

    iput-object v0, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    new-instance v0, LWzX/K$A;

    invoke-direct {v0, p0, v1}, LWzX/K$A;-><init>(LWzX/K;I)V

    iput-object v0, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LWzX/K;->z:Ljava/util/Map;

    new-instance v0, Landroidx/collection/Gc;

    invoke-direct {v0}, Landroidx/collection/Gc;-><init>()V

    iput-object v0, p0, LWzX/K;->cv:Landroidx/collection/Gc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWzX/K;->F:Ljava/util/List;

    sget-object v0, Ly9z/q;->cD:Ly9z/q;

    iput-object v0, p0, LWzX/K;->AM:Ly9z/q;

    iput-object p1, p0, LWzX/K;->d:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p2}, LWzX/XSt;->cD()LYJ/K;

    move-result-object p1

    iput-object p1, p0, LWzX/K;->GO:LYJ/K;

    invoke-virtual {p2}, LWzX/XSt;->ah()Lc7k/qfV;

    move-result-object p1

    invoke-virtual {p1}, Lc7k/qfV;->j()LkYV/AWD;

    move-result-object p1

    iput-object p1, p0, LWzX/K;->MgY:LkYV/AWD;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    invoke-virtual {p2}, LWzX/XSt;->F0()Lc7k/Enc;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lc7k/Enc;->hUw:Lc7k/D;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lc7k/D;->hUw:Lc7k/xfY;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lc7k/xfY;->hUw()LkYV/xfY;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->M:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->M:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lc7k/Enc;->hUw:Lc7k/D;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lc7k/D;->j:Lc7k/xfY;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lc7k/xfY;->hUw()LkYV/xfY;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->n:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->n:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Lc7k/Enc;->hUw:Lc7k/D;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lc7k/D;->cD:Lc7k/A;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lc7k/A;->j()LkYV/h;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->Zq:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->Zq:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p1, Lc7k/Enc;->hUw:Lc7k/D;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lc7k/D;->x:Lc7k/A;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lc7k/A;->j()LkYV/h;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->t:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->t:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p1, Lc7k/Enc;->hUw:Lc7k/D;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lc7k/D;->R6:Lc7k/h;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->e0E:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->e0E:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, Lc7k/Enc;->j:Lc7k/F;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lc7k/F;->hUw:Lc7k/h;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->v5:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->v5:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p2, p1, Lc7k/Enc;->j:Lc7k/F;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lc7k/F;->j:Lc7k/h;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->D1:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->D1:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p2, p1, Lc7k/Enc;->j:Lc7k/F;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lc7k/F;->cD:Lc7k/h;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lc7k/h;->hUw()LkYV/xfY;

    move-result-object p2

    iput-object p2, p0, LWzX/K;->XA:LkYV/xfY;

    invoke-virtual {p2, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p2, p0, LWzX/K;->XA:LkYV/xfY;

    invoke-virtual {p0, p2}, LWzX/A;->uKP(LkYV/xfY;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p1, Lc7k/Enc;->j:Lc7k/F;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lc7k/F;->x:Ly9z/q;

    iput-object p1, p0, LWzX/K;->AM:Ly9z/q;

    :cond_8
    return-void
.end method

.method private AI(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private AM(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-direct {p0, v2}, LWzX/K;->J(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, LWzX/K;->cv:Landroidx/collection/Gc;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroidx/collection/Gc;->x(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LWzX/K;->cv:Landroidx/collection/Gc;

    invoke-virtual {p1, v3, v4}, Landroidx/collection/Gc;->R6(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object v0, p0, LWzX/K;->Z5u:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_2
    if-ge p2, v1, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget-object v2, p0, LWzX/K;->Z5u:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_2

    :cond_3
    iget-object p1, p0, LWzX/K;->Z5u:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LWzX/K;->cv:Landroidx/collection/Gc;

    invoke-virtual {p2, v3, v4, p1}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    return-object p1
.end method

.method private D1(LuqX/CU;)Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LWzX/K;->oiZ:LkYV/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LWzX/K;->d:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/AWD;->v5(LuqX/CU;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, LuqX/CU;->x()Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method private J(I)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private M(LuqX/A;II)V
    .locals 4

    iget-object v0, p0, LWzX/K;->e:LkYV/xfY;

    if-eqz v0, :cond_0

    iget-object v1, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWzX/K;->M:LkYV/xfY;

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, LWzX/K;->XA(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    iget-object v1, p0, LWzX/K;->M:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    iget v1, p1, LuqX/A;->X:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, LWzX/K;->w0:LkYV/xfY;

    if-eqz v0, :cond_2

    iget-object v1, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LWzX/K;->n:LkYV/xfY;

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, LWzX/K;->XA(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    iget-object v1, p0, LWzX/K;->n:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    iget v1, p1, LuqX/A;->ojl:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v0}, LkYV/et;->X()LkYV/xfY;

    move-result-object v0

    const/16 v1, 0x64

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LWzX/A;->Q:LkYV/et;

    invoke-virtual {v0}, LkYV/et;->X()LkYV/xfY;

    move-result-object v0

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iget-object v2, p0, LWzX/K;->e0E:LkYV/xfY;

    if-eqz v2, :cond_5

    invoke-direct {p0, p3}, LWzX/K;->XA(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LWzX/K;->e0E:LkYV/xfY;

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    int-to-float p2, p2

    mul-float/2addr v0, p2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, LWzX/K;->AI:LkYV/xfY;

    if-eqz p2, :cond_6

    iget-object p1, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-virtual {p2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_6
    iget-object p2, p0, LWzX/K;->Zq:LkYV/xfY;

    if-eqz p2, :cond_7

    invoke-direct {p0, p3}, LWzX/K;->XA(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p1, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    iget-object p2, p0, LWzX/K;->Zq:LkYV/xfY;

    invoke-virtual {p2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_7
    iget-object p2, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    iget p1, p1, LuqX/A;->uKP:F

    invoke-static {}, LB8P/m;->R6()F

    move-result p3

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private ToE(Landroid/graphics/Canvas;LuqX/A;IF)Z
    .locals 6

    iget-object v0, p2, LuqX/A;->db:Landroid/graphics/PointF;

    iget-object v1, p2, LuqX/A;->w:Landroid/graphics/PointF;

    invoke-static {}, LB8P/m;->R6()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, LuqX/A;->q:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, LuqX/A;->q:F

    mul-float/2addr p3, v5

    mul-float/2addr p3, v2

    add-float/2addr p3, v4

    iget-object v2, p0, LWzX/K;->d:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v2}, Lcom/airbnb/lottie/AWD;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    iget v4, p2, LuqX/A;->cD:F

    add-float/2addr v2, v4

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    sget-object v1, LWzX/K$CU;->hUw:[I

    iget-object p2, p2, LuqX/A;->x:LuqX/A$xfY;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    goto :goto_3

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v0, v3

    div-float/2addr p4, p2

    sub-float/2addr v0, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_5
    add-float/2addr v0, v3

    sub-float/2addr v0, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3
    return v1
.end method

.method private XA(I)Z
    .locals 7

    iget-object v0, p0, LWzX/K;->MgY:LkYV/AWD;

    invoke-virtual {v0}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuqX/A;

    iget-object v0, v0, LuqX/A;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LWzX/K;->v5:LkYV/xfY;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v3, p0, LWzX/K;->D1:LkYV/xfY;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, LWzX/K;->D1:LkYV/xfY;

    invoke-virtual {v3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, LWzX/K;->v5:LkYV/xfY;

    invoke-virtual {v3}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LWzX/K;->D1:LkYV/xfY;

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, LWzX/K;->XA:LkYV/xfY;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v3, v4

    :cond_0
    iget-object v4, p0, LWzX/K;->AM:Ly9z/q;

    sget-object v5, Ly9z/q;->cD:Ly9z/q;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-lt p1, v1, :cond_1

    if-ge p1, v3, :cond_1

    return v2

    :cond_1
    return v6

    :cond_2
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    int-to-float v0, v3

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    return v2

    :cond_3
    return v6

    :cond_4
    return v2
.end method

.method private Yd(I)LWzX/K$h;
    .locals 4

    iget-object v0, p0, LWzX/K;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, LWzX/K;->F:Ljava/util/List;

    new-instance v2, LWzX/K$h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LWzX/K$h;-><init>(LWzX/K$xfY;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWzX/K;->F:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWzX/K$h;

    return-object p1
.end method

.method private Zq(Ljava/lang/String;LuqX/A;Landroid/graphics/Canvas;FII)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, p1, v0}, LWzX/K;->AM(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    add-int v6, p5, v0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move v7, p6

    invoke-direct/range {v2 .. v7}, LWzX/K;->w0(Ljava/lang/String;LuqX/A;Landroid/graphics/Canvas;II)V

    iget-object p2, v2, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, p4

    const/4 p3, 0x0

    invoke-virtual {v5, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v0, p2

    move-object p2, v4

    move-object p3, v5

    goto :goto_0

    :cond_0
    move-object v2, p0

    return-void
.end method

.method private e(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v7, p2

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private e0E(LuqX/A;Landroid/graphics/Matrix;LuqX/CU;Landroid/graphics/Canvas;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, LWzX/K;->Yd:LkYV/xfY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v7, LuqX/A;->cD:F

    :goto_0
    const/high16 v2, 0x42c80000    # 100.0f

    div-float v4, v1, v2

    invoke-static/range {p2 .. p2}, LB8P/m;->H(Landroid/graphics/Matrix;)F

    move-result v8

    iget-object v1, v7, LuqX/A;->hUw:Ljava/lang/String;

    invoke-direct {v0, v1}, LWzX/K;->v5(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v7, LuqX/A;->R6:I

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iget-object v2, v0, LWzX/K;->rs:LkYV/xfY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    add-float/2addr v1, v2

    :cond_1
    move v5, v1

    goto :goto_2

    :cond_2
    iget-object v2, v0, LWzX/K;->t:LkYV/xfY;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/4 v1, -0x1

    move v12, v1

    move v13, v11

    :goto_3
    if-ge v13, v10, :cond_6

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LuqX/A;->w:Landroid/graphics/PointF;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_4
    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, LWzX/K;->zm(Ljava/lang/String;FLuqX/CU;FFZ)Ljava/util/List;

    move-result-object v14

    move v15, v11

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_5

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWzX/K$h;

    add-int/lit8 v12, v12, 0x1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    invoke-static {v1}, LWzX/K$h;->hUw(LWzX/K$h;)F

    move-result v2

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v7, v12, v2}, LWzX/K;->ToE(Landroid/graphics/Canvas;LuqX/A;IF)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, LWzX/K$h;->j(LWzX/K$h;)Ljava/lang/String;

    move-result-object v1

    move v6, v4

    move-object v2, v7

    move-object v4, v3

    move v7, v5

    move v5, v8

    move-object/from16 v3, p3

    move/from16 v8, p5

    invoke-direct/range {v0 .. v8}, LWzX/K;->t(Ljava/lang/String;LuqX/A;LuqX/CU;Landroid/graphics/Canvas;FFFI)V

    move v4, v6

    goto :goto_6

    :cond_4
    move v7, v5

    move v5, v8

    :goto_6
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move v8, v5

    move v5, v7

    move-object/from16 v7, p1

    goto :goto_5

    :cond_5
    move v7, v5

    move v5, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v5, v7

    move-object/from16 v7, p1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private n(LuqX/h;FLuqX/A;Landroid/graphics/Canvas;II)V
    .locals 4

    invoke-direct {p0, p3, p6, p5}, LWzX/K;->M(LuqX/A;II)V

    invoke-direct {p0, p1}, LWzX/K;->oiZ(LuqX/h;)Ljava/util/List;

    move-result-object p1

    const/4 p5, 0x0

    move p6, p5

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p6, v0, :cond_1

    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJD/h;

    invoke-virtual {v0}, LJD/h;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, LWzX/K;->Jd:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LWzX/K;->R:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LWzX/K;->R:Landroid/graphics/Matrix;

    iget v2, p3, LuqX/A;->H:F

    neg-float v2, v2

    invoke-static {}, LB8P/m;->R6()F

    move-result v3

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p0, LWzX/K;->R:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, LWzX/K;->R:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v1, p3, LuqX/A;->T:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LWzX/K;->AI(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v1, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LWzX/K;->AI(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LWzX/K;->AI(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v1, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-direct {p0, v0, v1, p4}, LWzX/K;->AI(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private oiZ(LuqX/h;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LWzX/K;->z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWzX/K;->z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    invoke-virtual {p1}, LuqX/h;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9z/m;

    new-instance v5, LJD/h;

    iget-object v6, p0, LWzX/K;->d:Lcom/airbnb/lottie/AWD;

    iget-object v7, p0, LWzX/K;->GO:LYJ/K;

    invoke-direct {v5, v6, p0, v4, v7}, LJD/h;-><init>(Lcom/airbnb/lottie/AWD;LWzX/A;Ly9z/m;LYJ/K;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWzX/K;->z:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private rs(LuqX/A;LuqX/CU;Landroid/graphics/Canvas;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3}, LWzX/K;->D1(LuqX/CU;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v7, LuqX/A;->hUw:Ljava/lang/String;

    iget-object v4, v0, LWzX/K;->d:Lcom/airbnb/lottie/AWD;

    invoke-virtual {v4}, Lcom/airbnb/lottie/AWD;->oiZ()LYJ/BM;

    iget-object v4, v0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, LWzX/K;->Yd:LkYV/xfY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, v7, LuqX/A;->cD:F

    :goto_0
    iget-object v4, v0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-static {}, LB8P/m;->R6()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, LWzX/K;->Hm:Landroid/graphics/Paint;

    iget-object v5, v0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, v0, LWzX/K;->Hm:Landroid/graphics/Paint;

    iget-object v5, v0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v7, LuqX/A;->R6:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    iget-object v5, v0, LWzX/K;->rs:LkYV/xfY;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_1
    add-float/2addr v4, v5

    goto :goto_2

    :cond_2
    iget-object v5, v0, LWzX/K;->t:LkYV/xfY;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {}, LB8P/m;->R6()F

    move-result v5

    mul-float/2addr v4, v5

    mul-float/2addr v4, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v4, v1

    invoke-direct {v0, v2}, LWzX/K;->v5(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v1, -0x1

    move v11, v1

    move v12, v10

    move v13, v12

    :goto_3
    if-ge v12, v9, :cond_7

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LuqX/A;->w:Landroid/graphics/PointF;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_4
    iget v2, v2, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LWzX/K;->zm(Ljava/lang/String;FLuqX/CU;FFZ)Ljava/util/List;

    move-result-object v14

    move v15, v10

    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_6

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LWzX/K$h;

    add-int/lit8 v11, v11, 0x1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    invoke-static/range {v16 .. v16}, LWzX/K$h;->hUw(LWzX/K$h;)F

    move-result v1

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v7, v11, v1}, LWzX/K;->ToE(Landroid/graphics/Canvas;LuqX/A;IF)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {v16 .. v16}, LWzX/K$h;->j(LWzX/K$h;)Ljava/lang/String;

    move-result-object v1

    move/from16 v6, p4

    move v4, v5

    move-object v2, v7

    move v5, v13

    invoke-direct/range {v0 .. v6}, LWzX/K;->Zq(Ljava/lang/String;LuqX/A;Landroid/graphics/Canvas;FII)V

    goto :goto_7

    :cond_5
    move v4, v5

    move v5, v13

    :goto_7
    invoke-static/range {v16 .. v16}, LWzX/K$h;->j(LWzX/K$h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v13, v5, v0

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move v5, v4

    goto :goto_6

    :cond_6
    move v4, v5

    move v5, v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    goto :goto_3

    :cond_7
    :goto_8
    return-void
.end method

.method private t(Ljava/lang/String;LuqX/A;LuqX/CU;Landroid/graphics/Canvas;FFFI)V
    .locals 7

    const/4 p5, 0x0

    move v5, p5

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    if-ge v5, p5, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-virtual {p3}, LuqX/CU;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, LuqX/CU;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v0, v1}, LuqX/h;->cD(CLjava/lang/String;Ljava/lang/String;)I

    move-result p5

    iget-object v0, p0, LWzX/K;->GO:LYJ/K;

    invoke-virtual {v0}, LYJ/K;->cD()Landroidx/collection/j;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, LuqX/h;

    if-nez v1, :cond_0

    move-object v3, p2

    move-object v4, p4

    move v2, p6

    move v6, p8

    goto :goto_1

    :cond_0
    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move v2, p6

    move v6, p8

    invoke-direct/range {v0 .. v6}, LWzX/K;->n(LuqX/h;FLuqX/A;Landroid/graphics/Canvas;II)V

    invoke-virtual {v1}, LuqX/h;->j()D

    move-result-wide p4

    double-to-float p2, p4

    mul-float/2addr p2, v2

    invoke-static {}, LB8P/m;->R6()F

    move-result p4

    mul-float/2addr p2, p4

    add-float/2addr p2, p7

    const/4 p4, 0x0

    invoke-virtual {v4, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move p6, v2

    move-object p2, v3

    move-object p4, v4

    move p8, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method private v5(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "\r\n"

    const-string v1, "\r"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u0003"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private w0(Ljava/lang/String;LuqX/A;Landroid/graphics/Canvas;II)V
    .locals 0

    invoke-direct {p0, p2, p5, p4}, LWzX/K;->M(LuqX/A;II)V

    iget-boolean p2, p2, LuqX/A;->T:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LWzX/K;->e(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LWzX/K;->e(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object p2, p0, LWzX/K;->Hm:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LWzX/K;->e(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, LWzX/K;->X9x:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, LWzX/K;->e(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private zm(Ljava/lang/String;FLuqX/CU;FFZ)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move v7, v6

    move v8, v7

    move v10, v8

    move v5, v3

    move v9, v5

    move v11, v9

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v4, v12, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eqz p6, :cond_1

    invoke-virtual/range {p3 .. p3}, LuqX/CU;->hUw()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, LuqX/CU;->cD()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13, v14}, LuqX/h;->cD(CLjava/lang/String;Ljava/lang/String;)I

    move-result v13

    iget-object v14, v0, LWzX/K;->GO:LYJ/K;

    invoke-virtual {v14}, LYJ/K;->cD()Landroidx/collection/j;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroidx/collection/j;->q(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LuqX/h;

    if-nez v13, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v13}, LuqX/h;->j()D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, p4

    invoke-static {}, LB8P/m;->R6()F

    move-result v14

    mul-float/2addr v13, v14

    :goto_1
    add-float v13, v13, p5

    goto :goto_2

    :cond_1
    iget-object v13, v0, LWzX/K;->X9x:Landroid/graphics/Paint;

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v1, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    goto :goto_1

    :goto_2
    const/16 v14, 0x20

    if-ne v12, v14, :cond_2

    const/4 v8, 0x1

    move v11, v13

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    move v8, v2

    move v10, v4

    move v9, v13

    goto :goto_3

    :cond_3
    add-float/2addr v9, v13

    :goto_3
    add-float/2addr v5, v13

    cmpl-float v15, p2, v3

    if-lez v15, :cond_6

    cmpl-float v15, v5, p2

    if-ltz v15, :cond_6

    if-ne v12, v14, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    invoke-direct {v0, v6}, LWzX/K;->Yd(I)LWzX/K$h;

    move-result-object v12

    if-ne v10, v7, :cond_5

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v10, v7

    int-to-float v7, v10

    mul-float/2addr v7, v11

    sub-float/2addr v5, v13

    sub-float/2addr v5, v7

    invoke-virtual {v12, v9, v5}, LWzX/K$h;->cD(Ljava/lang/String;F)V

    move v7, v4

    move v10, v7

    move v5, v13

    move v9, v5

    goto :goto_4

    :cond_5
    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v7, v14

    int-to-float v7, v7

    mul-float/2addr v7, v11

    sub-float/2addr v5, v9

    sub-float/2addr v5, v7

    sub-float/2addr v5, v11

    invoke-virtual {v12, v13, v5}, LWzX/K$h;->cD(Ljava/lang/String;F)V

    move v5, v9

    move v7, v10

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    cmpl-float v3, v5, v3

    if-lez v3, :cond_8

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v0, v6}, LWzX/K;->Yd(I)LWzX/K$h;

    move-result-object v3

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LWzX/K$h;->cD(Ljava/lang/String;F)V

    :cond_8
    iget-object v1, v0, LWzX/K;->F:Ljava/util/List;

    invoke-interface {v1, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method F0(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILB8P/h;)V
    .locals 6

    iget-object p4, p0, LWzX/K;->MgY:LkYV/AWD;

    invoke-virtual {p4}, LkYV/xfY;->X()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, LuqX/A;

    iget-object p4, p0, LWzX/K;->GO:LYJ/K;

    invoke-virtual {p4}, LYJ/K;->H()Ljava/util/Map;

    move-result-object p4

    iget-object v0, v1, LuqX/A;->j:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, LuqX/CU;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 p4, 0x0

    invoke-direct {p0, v1, p3, p4}, LWzX/K;->M(LuqX/A;II)V

    iget-object p4, p0, LWzX/K;->d:Lcom/airbnb/lottie/AWD;

    invoke-virtual {p4}, Lcom/airbnb/lottie/AWD;->Frn()Z

    move-result p4

    if-eqz p4, :cond_1

    move-object v0, p0

    move-object v4, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LWzX/K;->e0E(LuqX/A;Landroid/graphics/Matrix;LuqX/CU;Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    move-object v4, p1

    move v5, p3

    invoke-direct {p0, v1, v3, v4, v5}, LWzX/K;->rs(LuqX/A;LuqX/CU;Landroid/graphics/Canvas;I)V

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LWzX/A;->H(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LWzX/K;->GO:LYJ/K;

    invoke-virtual {p2}, LYJ/K;->j()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, LWzX/K;->GO:LYJ/K;

    invoke-virtual {p3}, LYJ/K;->j()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public x(Ljava/lang/Object;LTl/CU;)V
    .locals 2

    invoke-super {p0, p1, p2}, LWzX/A;->x(Ljava/lang/Object;LTl/CU;)V

    sget-object v0, LYJ/soy;->hUw:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LWzX/K;->e:LkYV/xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_0
    if-nez p2, :cond_1

    iput-object v1, p0, LWzX/K;->e:LkYV/xfY;

    return-void

    :cond_1
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/K;->e:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/K;->e:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_2
    sget-object v0, LYJ/soy;->j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LWzX/K;->w0:LkYV/xfY;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_3
    if-nez p2, :cond_4

    iput-object v1, p0, LWzX/K;->w0:LkYV/xfY;

    return-void

    :cond_4
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/K;->w0:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/K;->w0:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_5
    sget-object v0, LYJ/soy;->FT:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LWzX/K;->AI:LkYV/xfY;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_6
    if-nez p2, :cond_7

    iput-object v1, p0, LWzX/K;->AI:LkYV/xfY;

    return-void

    :cond_7
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/K;->AI:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/K;->AI:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_8
    sget-object v0, LYJ/soy;->ah:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, LWzX/K;->rs:LkYV/xfY;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_9
    if-nez p2, :cond_a

    iput-object v1, p0, LWzX/K;->rs:LkYV/xfY;

    return-void

    :cond_a
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/K;->rs:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/K;->rs:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_b
    sget-object v0, LYJ/soy;->Jd:Ljava/lang/Float;

    if-ne p1, v0, :cond_e

    iget-object p1, p0, LWzX/K;->Yd:LkYV/xfY;

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_c
    if-nez p2, :cond_d

    iput-object v1, p0, LWzX/K;->Yd:LkYV/xfY;

    return-void

    :cond_d
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/K;->Yd:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/K;->Yd:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_e
    sget-object v0, LYJ/soy;->MgY:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, LWzX/K;->oiZ:LkYV/xfY;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, LWzX/A;->X9x(LkYV/xfY;)V

    :cond_f
    if-nez p2, :cond_10

    iput-object v1, p0, LWzX/K;->oiZ:LkYV/xfY;

    return-void

    :cond_10
    new-instance p1, LkYV/m;

    invoke-direct {p1, p2}, LkYV/m;-><init>(LTl/CU;)V

    iput-object p1, p0, LWzX/K;->oiZ:LkYV/xfY;

    invoke-virtual {p1, p0}, LkYV/xfY;->hUw(LkYV/xfY$A;)V

    iget-object p1, p0, LWzX/K;->oiZ:LkYV/xfY;

    invoke-virtual {p0, p1}, LWzX/A;->uKP(LkYV/xfY;)V

    return-void

    :cond_11
    sget-object v0, LYJ/soy;->GO:Ljava/lang/CharSequence;

    if-ne p1, v0, :cond_12

    iget-object p1, p0, LWzX/K;->MgY:LkYV/AWD;

    invoke-virtual {p1, p2}, LkYV/AWD;->FT(LTl/CU;)V

    :cond_12
    return-void
.end method
