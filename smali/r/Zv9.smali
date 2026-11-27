.class public Lr/Zv9;
.super Lr/s;

# interfaces
.implements Landroidx/media3/exoplayer/lX$xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr/Zv9$XSt;,
        Lr/Zv9$cY;,
        Lr/Zv9$K;,
        Lr/Zv9$h;,
        Lr/Zv9$V;,
        Lr/Zv9$CU;,
        Lr/Zv9$c;,
        Lr/Zv9$A;,
        Lr/Zv9$qfV;
    }
.end annotation


# static fields
.field private static final uKP:Lcom/google/common/collect/mW;


# instance fields
.field private H:Lr/Zv9$XSt;

.field public final R6:Landroid/content/Context;

.field private X:Lr/Zv9$cY;

.field private ojl:LaQP/CU;

.field private final q:Lr/soy$A;

.field private final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr/h;

    invoke-direct {v0}, Lr/h;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/mW;->j(Ljava/util/Comparator;)Lcom/google/common/collect/mW;

    move-result-object v0

    sput-object v0, Lr/Zv9;->uKP:Lcom/google/common/collect/mW;

    return-void
.end method

.method private constructor <init>(LaQP/Uk;Lr/soy$A;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lr/s;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr/Zv9;->x:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lr/Zv9;->R6:Landroid/content/Context;

    iput-object p2, p0, Lr/Zv9;->q:Lr/soy$A;

    instance-of p2, p1, Lr/Zv9$XSt;

    if-eqz p2, :cond_1

    check-cast p1, Lr/Zv9$XSt;

    iput-object p1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    goto :goto_1

    :cond_1
    sget-object p2, Lr/Zv9$XSt;->z2f:Lr/Zv9$XSt;

    invoke-virtual {p2}, Lr/Zv9$XSt;->H()Lr/Zv9$XSt$xfY;

    move-result-object p2

    invoke-virtual {p2, p1}, Lr/Zv9$XSt$xfY;->C(LaQP/Uk;)Lr/Zv9$XSt$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lr/Zv9$XSt$xfY;->jgN()Lr/Zv9$XSt;

    move-result-object p1

    iput-object p1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    :goto_1
    sget-object p1, LaQP/CU;->H:LaQP/CU;

    iput-object p1, p0, Lr/Zv9;->ojl:LaQP/CU;

    iget-object p1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    iget-boolean p1, p1, Lr/Zv9$XSt;->N:Z

    if-eqz p1, :cond_2

    if-nez p3, :cond_2

    const-string p1, "DefaultTrackSelector"

    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, p2}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lr/xfY$A;

    invoke-direct {v0}, Lr/xfY$A;-><init>()V

    invoke-direct {p0, p1, v0}, Lr/Zv9;-><init>(Landroid/content/Context;Lr/soy$A;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LaQP/Uk;Lr/soy$A;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, Lr/Zv9;-><init>(LaQP/Uk;Lr/soy$A;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr/soy$A;)V
    .locals 1

    sget-object v0, Lr/Zv9$XSt;->z2f:Lr/Zv9$XSt;

    invoke-direct {p0, p1, v0, p2}, Lr/Zv9;-><init>(Landroid/content/Context;LaQP/Uk;Lr/soy$A;)V

    return-void
.end method

.method private static AI(Lr/Zv9$XSt;ILandroidx/media3/common/xfY;)Z
    .locals 2

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->Q(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LaQP/Uk;->F0:LaQP/Uk$A;

    iget-boolean v0, v0, LaQP/Uk$A;->cD:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->Q(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, LaQP/Uk;->F0:LaQP/Uk$A;

    iget-boolean p0, p0, LaQP/Uk$A;->j:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    iget p0, p2, Landroidx/media3/common/xfY;->X9x:I

    if-nez p0, :cond_3

    iget p0, p2, Landroidx/media3/common/xfY;->Hm:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v0

    :goto_1
    invoke-static {p1}, Landroidx/media3/exoplayer/lX;->Q(I)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v0
.end method

.method private static AM(Landroidx/media3/common/xfY;)Z
    .locals 4

    const/4 v0, 0x1

    iget-object p0, p0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "audio/iamf"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "audio/ac4"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_0

    :sswitch_2
    const-string v3, "audio/eac3-joc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic Bb(Lr/Zv9$XSt;ILandroidx/media3/common/xfY;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lr/Zv9;->AI(Lr/Zv9$XSt;ILandroidx/media3/common/xfY;)Z

    move-result p0

    return p0
.end method

.method private D1(ILr/s$xfY;[[[ILr/Zv9$K$xfY;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 19

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lr/s$xfY;->x()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {v0, v4}, Lr/s$xfY;->R6(I)I

    move-result v5

    move/from16 v6, p1

    if-ne v6, v5, :cond_6

    invoke-virtual {v0, v4}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lcc4/Y;->hUw:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v8

    aget-object v9, p3, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p4

    invoke-interface {v10, v4, v8, v9}, Lr/Zv9$K$xfY;->hUw(ILaQP/Gc;[I)Ljava/util/List;

    move-result-object v9

    iget v11, v8, LaQP/Gc;->hUw:I

    new-array v11, v11, [Z

    const/4 v12, 0x0

    :goto_2
    iget v13, v8, LaQP/Gc;->hUw:I

    if-ge v12, v13, :cond_5

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr/Zv9$K;

    invoke-virtual {v13}, Lr/Zv9$K;->hUw()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_0

    if-nez v14, :cond_1

    :cond_0
    move/from16 v18, v2

    goto :goto_6

    :cond_1
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2

    invoke-static {v13}, Lcom/google/common/collect/s;->ah(Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v13

    :goto_3
    move/from16 v18, v2

    goto :goto_5

    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_4
    iget v3, v8, LaQP/Gc;->hUw:I

    if-ge v15, v3, :cond_4

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/Zv9$K;

    invoke-virtual {v3}, Lr/Zv9$K;->hUw()I

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {v13, v3}, Lr/Zv9$K;->j(Lr/Zv9$K;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v18

    goto :goto_4

    :cond_4
    move-object v13, v14

    goto :goto_3

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v18

    goto :goto_2

    :cond_5
    move/from16 v18, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p2

    goto :goto_1

    :cond_6
    move-object/from16 v10, p4

    move/from16 v18, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p5

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/Zv9$K;

    iget v3, v3, Lr/Zv9$K;->x:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/Zv9$K;

    new-instance v2, Lr/soy$xfY;

    iget-object v3, v0, Lr/Zv9$K;->cD:LaQP/Gc;

    invoke-direct {v2, v3, v1}, Lr/soy$xfY;-><init>(LaQP/Gc;[I)V

    iget v0, v0, Lr/Zv9$K;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static F(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, -0x9

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public static synthetic F0(Lr/Zv9$XSt;Ljava/lang/String;[ILandroid/graphics/Point;ILaQP/Gc;[I)Ljava/util/List;
    .locals 1

    aget p2, p2, p4

    move v0, p2

    move-object p2, p0

    move p0, p4

    move-object p4, p1

    move-object p1, p5

    move p5, v0

    move-object v0, p6

    move-object p6, p3

    move-object p3, v0

    invoke-static/range {p0 .. p6}, Lr/Zv9$qfV;->X(ILaQP/Gc;Lr/Zv9$XSt;[ILjava/lang/String;ILandroid/graphics/Point;)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT(Lr/Zv9$XSt;ILaQP/Gc;[I)Ljava/util/List;
    .locals 0

    invoke-static {p1, p2, p0, p3}, Lr/Zv9$CU;->R6(ILaQP/Gc;Lr/Zv9$XSt;[I)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method private static GO(Landroidx/media3/common/xfY;)Z
    .locals 4

    const/4 v0, 0x1

    iget-object p0, p0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "audio/eac3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "audio/ac4"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "audio/ac3"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    goto :goto_0

    :sswitch_3
    const-string v3, "audio/eac3-joc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static Hm(LaQP/Gc;IIZ)I
    .locals 8

    const v0, -0x9

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LaQP/Gc;->hUw:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v2

    iget v3, v2, Landroidx/media3/common/xfY;->jE:I

    if-lez v3, :cond_1

    iget v4, v2, Landroidx/media3/common/xfY;->LV:I

    if-lez v4, :cond_1

    invoke-static {p3, p1, p2, v3, v4}, Lr/Gc;->x(ZIIII)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v2, Landroidx/media3/common/xfY;->jE:I

    iget v2, v2, Landroidx/media3/common/xfY;->LV:I

    mul-int v5, v4, v2

    iget v6, v3, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    const v7, -0x7e50b18d

    const v7, 0x3f7ae148    # 0.98f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    if-lt v4, v6, :cond_1

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    float-to-int v3, v3

    if-lt v2, v3, :cond_1

    if-ge v5, v0, :cond_1

    move v0, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic IB(Lr/Zv9;Lr/Zv9$XSt;Z[IILaQP/Gc;[I)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move p0, p4

    move p4, p2

    move-object p2, p1

    move-object p1, p5

    new-instance p5, Lr/D;

    invoke-direct {p5, v0, p2}, Lr/D;-><init>(Lr/Zv9;Lr/Zv9$XSt;)V

    aget p3, p3, p0

    move-object v1, p6

    move p6, p3

    move-object p3, v1

    invoke-static/range {p0 .. p6}, Lr/Zv9$A;->R6(ILaQP/Gc;Lr/Zv9$XSt;[IZLW4o/et;I)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method private J(Lr/Zv9$XSt;)V
    .locals 2

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lr/Zv9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    invoke-virtual {v1, p1}, Lr/Zv9$XSt;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-boolean p1, p1, Lr/Zv9$XSt;->N:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr/Zv9;->R6:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lr/nn;->q()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static Jd(Lr/s$xfY;LaQP/Uk;[Lr/soy$xfY;)V
    .locals 5

    invoke-virtual {p0}, Lr/s$xfY;->x()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v4

    invoke-static {v4, p1, v1}, Lr/Zv9;->R(Lcc4/Y;LaQP/Uk;Ljava/util/Map;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr/s$xfY;->X()Lcc4/Y;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lr/Zv9;->R(Lcc4/Y;LaQP/Uk;Ljava/util/Map;)V

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lr/s$xfY;->R6(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/nn;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, p1, LaQP/nn;->j:Lcom/google/common/collect/s;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v3

    iget-object v4, p1, LaQP/nn;->hUw:LaQP/Gc;

    invoke-virtual {v3, v4}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    new-instance v3, Lr/soy$xfY;

    iget-object v4, p1, LaQP/nn;->hUw:LaQP/Gc;

    iget-object p1, p1, LaQP/nn;->j:Lcom/google/common/collect/s;

    invoke-static {p1}, Lcom/google/common/primitives/V;->w(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lr/soy$xfY;-><init>(LaQP/Gc;[I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    aput-object v3, p2, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic K()Lcom/google/common/collect/mW;
    .locals 1

    sget-object v0, Lr/Zv9;->uKP:Lcom/google/common/collect/mW;

    return-object v0
.end method

.method public static synthetic LV(Lr/Zv9$XSt;Ljava/lang/String;Ljava/lang/String;ILaQP/Gc;[I)Ljava/util/List;
    .locals 1

    move-object v0, p2

    move-object p2, p0

    move p0, p3

    move-object p3, p5

    move-object p5, v0

    move-object v0, p4

    move-object p4, p1

    move-object p1, v0

    invoke-static/range {p0 .. p5}, Lr/Zv9$c;->R6(ILaQP/Gc;Lr/Zv9$XSt;[ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method

.method private static M(Lr/Zv9$XSt;Lr/s$xfY;[[[I[Loxn/LxM;[Lr/soy;)V
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Lr/s$xfY;->x()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_2

    invoke-virtual {p1, v2}, Lr/s$xfY;->R6(I)I

    move-result v4

    aget-object v6, p4, v2

    if-eq v4, v5, :cond_0

    if-eqz v6, :cond_0

    return-void

    :cond_0
    if-ne v4, v5, :cond_1

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lr/Tn;->length()I

    move-result v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p1, v2}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v4

    invoke-interface {v6}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result v4

    aget-object v5, p2, v2

    aget-object v4, v5, v4

    invoke-interface {v6, v1}, Lr/Tn;->H(I)I

    move-result v5

    aget v4, v4, v5

    invoke-interface {v6}, Lr/soy;->FT()Landroidx/media3/common/xfY;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lr/Zv9;->AI(Lr/Zv9$XSt;ILandroidx/media3/common/xfY;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v0, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, v5, :cond_5

    new-instance p1, Loxn/LxM;

    iget-object p0, p0, LaQP/Uk;->F0:LaQP/Uk$A;

    iget-boolean p0, p0, LaQP/Uk$A;->j:Z

    if-eqz p0, :cond_3

    move p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    :goto_1
    aget-object p2, p3, v0

    if-eqz p2, :cond_4

    iget-boolean p2, p2, Loxn/LxM;->j:Z

    if-eqz p2, :cond_4

    move v1, v5

    :cond_4
    invoke-direct {p1, p0, v1}, Loxn/LxM;-><init>(IZ)V

    aput-object p1, p3, v0

    :cond_5
    return-void
.end method

.method private static MgY(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    const/4 v5, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v0

    goto :goto_0

    :sswitch_1
    const-string v6, "video/avc"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v1

    goto :goto_0

    :sswitch_2
    const-string v6, "video/hevc"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :sswitch_3
    const-string v6, "video/av01"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v5, v3

    goto :goto_0

    :sswitch_4
    const-string v6, "video/dolby-vision"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    packed-switch v5, :pswitch_data_0

    return v4

    :pswitch_0
    return v2

    :pswitch_1
    return v3

    :pswitch_2
    return v1

    :pswitch_3
    return v0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic Q(LaQP/Gc;IIZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr/Zv9;->Hm(LaQP/Gc;IIZ)I

    move-result p0

    return p0
.end method

.method private static R(Lcc4/Y;LaQP/Uk;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcc4/Y;->hUw:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v1

    iget-object v2, p1, LaQP/Uk;->nvG:Lcom/google/common/collect/Tn;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/Tn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/nn;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LaQP/nn;->hUw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LaQP/nn;

    if-eqz v2, :cond_1

    iget-object v2, v2, LaQP/nn;->j:Lcom/google/common/collect/s;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LaQP/nn;->j:Lcom/google/common/collect/s;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, LaQP/nn;->hUw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected static X9x(Landroidx/media3/common/xfY;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lr/Zv9;->Zq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    invoke-static {p0}, Lr/Zv9;->Zq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "-"

    invoke-static {p0, p2}, Lvf6/N5W;->q9c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lvf6/N5W;->q9c(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v0
.end method

.method private static Z5u(Lr/s$xfY;Lr/Zv9$XSt;[Lr/soy$xfY;)V
    .locals 4

    invoke-virtual {p0}, Lr/s$xfY;->x()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lr/Zv9$XSt;->uKP(ILcc4/Y;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1, v2}, Lr/Zv9$XSt;->ojl(ILcc4/Y;)Lr/Zv9$V;

    const/4 v2, 0x0

    aput-object v2, p2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected static Zq(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ah(Lr/Zv9;Lr/Zv9$XSt;Landroidx/media3/common/xfY;)Z
    .locals 0

    invoke-direct {p0, p2, p1}, Lr/Zv9;->d(Landroidx/media3/common/xfY;Lr/Zv9$XSt;)Z

    move-result p0

    return p0
.end method

.method static synthetic ak(II)I
    .locals 0

    invoke-static {p0, p1}, Lr/Zv9;->F(II)I

    move-result p0

    return p0
.end method

.method private static cv(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "captioning"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/CaptioningManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0}, Lvf6/N5W;->zm(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private d(Landroidx/media3/common/xfY;Lr/Zv9$XSt;)Z
    .locals 1

    iget-boolean p2, p2, Lr/Zv9$XSt;->N:Z

    if-eqz p2, :cond_2

    iget p2, p1, Landroidx/media3/common/xfY;->Z5u:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-le p2, v0, :cond_2

    invoke-static {p1}, Lr/Zv9;->GO(Landroidx/media3/common/xfY;)Z

    move-result p2

    const/16 v0, 0x20

    if-eqz p2, :cond_0

    sget p2, Lvf6/N5W;->hUw:I

    if-lt p2, v0, :cond_2

    iget-object p2, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lr/Zv9$cY;->x()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    sget p2, Lvf6/N5W;->hUw:I

    if-lt p2, v0, :cond_1

    iget-object p2, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lr/Zv9$cY;->x()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    invoke-virtual {p2}, Lr/Zv9$cY;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    invoke-virtual {p2}, Lr/Zv9$cY;->cD()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    iget-object v0, p0, Lr/Zv9;->ojl:LaQP/CU;

    invoke-virtual {p2, v0, p1}, Lr/Zv9$cY;->hUw(LaQP/CU;Landroidx/media3/common/xfY;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private static e(Lr/s$xfY;[[[I[Loxn/LxM;[Lr/soy;)V
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lr/s$xfY;->x()I

    move-result v5

    const/4 v6, 0x1

    if-ge v2, v5, :cond_5

    invoke-virtual {p0, v2}, Lr/s$xfY;->R6(I)I

    move-result v5

    aget-object v7, p3, v2

    if-eq v5, v6, :cond_0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_4

    :cond_0
    if-eqz v7, :cond_4

    aget-object v8, p1, v2

    invoke-virtual {p0, v2}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lr/Zv9;->t([[ILcc4/Y;Lr/soy;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-ne v5, v6, :cond_2

    if-eq v4, v0, :cond_1

    :goto_1
    move p0, v1

    goto :goto_3

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move p0, v6

    :goto_3
    if-eq v4, v0, :cond_6

    if-eq v3, v0, :cond_6

    move p1, v6

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    and-int/2addr p0, p1

    if-eqz p0, :cond_7

    new-instance p0, Loxn/LxM;

    invoke-direct {p0, v1, v6}, Loxn/LxM;-><init>(IZ)V

    aput-object p0, p2, v4

    aput-object p0, p2, v3

    :cond_7
    return-void
.end method

.method static synthetic f(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lr/Zv9;->MgY(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic jE(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Lr/Zv9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    iget-boolean v1, v1, Lr/Zv9$XSt;->N:Z

    if-eqz v1, :cond_0

    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr/Zv9$cY;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lr/nn;->q()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic nvG(Lr/Zv9;)V
    .locals 0

    invoke-direct {p0}, Lr/Zv9;->n()V

    return-void
.end method

.method private static t([[ILcc4/Y;Lr/soy;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Lr/Tn;->cLW()LaQP/Gc;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcc4/Y;->x(LaQP/Gc;)I

    move-result p1

    move v1, v0

    :goto_0
    invoke-interface {p2}, Lr/Tn;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    aget-object v2, p0, p1

    invoke-interface {p2, v1}, Lr/Tn;->H(I)I

    move-result v3

    aget v2, v2, v3

    invoke-static {v2}, Landroidx/media3/exoplayer/lX;->FT(I)I

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private w0(Landroidx/media3/exoplayer/g9j;)V
    .locals 2

    iget-object v0, p0, Lr/Zv9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    iget-boolean v1, v1, Lr/Zv9$XSt;->e4D:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lr/nn;->H(Landroidx/media3/exoplayer/g9j;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic x1(Landroidx/media3/common/xfY;)Z
    .locals 0

    invoke-static {p0}, Lr/Zv9;->AM(Landroidx/media3/common/xfY;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected final E(Lr/s$xfY;[[[I[ILandroidx/media3/exoplayer/source/x$A;LaQP/Tn;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p0, Lr/Zv9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v1, Lr/Zv9$XSt;->N:Z

    if-eqz v0, :cond_0

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    if-nez v0, :cond_0

    new-instance v0, Lr/Zv9$cY;

    iget-object v2, p0, Lr/Zv9;->R6:Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lr/Zv9$cY;-><init>(Landroid/content/Context;Lr/Zv9;)V

    iput-object v0, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    :cond_0
    invoke-virtual {p1}, Lr/s$xfY;->x()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v1}, Lr/Zv9;->rs(Lr/s$xfY;[[[I[ILr/Zv9$XSt;)[Lr/soy$xfY;

    move-result-object p3

    invoke-static {p1, v1, p3}, Lr/Zv9;->Jd(Lr/s$xfY;LaQP/Uk;[Lr/soy$xfY;)V

    invoke-static {p1, v1, p3}, Lr/Zv9;->Z5u(Lr/s$xfY;Lr/Zv9$XSt;[Lr/soy$xfY;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Lr/s$xfY;->R6(I)I

    move-result v5

    invoke-virtual {v1, v3}, Lr/Zv9$XSt;->X(I)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v1, LaQP/Uk;->Z5u:Lcom/google/common/collect/Gc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/common/collect/soy;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    aput-object v4, p3, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lr/Zv9;->q:Lr/soy$A;

    invoke-virtual {p0}, Lr/nn;->j()LdS/h;

    move-result-object v5

    invoke-interface {v3, p3, v5, p4, p5}, Lr/soy$A;->hUw([Lr/soy$xfY;LdS/h;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)[Lr/soy;

    move-result-object p3

    new-array p4, v0, [Loxn/LxM;

    :goto_1
    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Lr/s$xfY;->R6(I)I

    move-result p5

    invoke-virtual {v1, v2}, Lr/Zv9$XSt;->X(I)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v1, LaQP/Uk;->Z5u:Lcom/google/common/collect/Gc;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v3, p5}, Lcom/google/common/collect/soy;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Lr/s$xfY;->R6(I)I

    move-result p5

    const/4 v3, -0x2

    if-eq p5, v3, :cond_5

    aget-object p5, p3, v2

    if-eqz p5, :cond_6

    :cond_5
    sget-object p5, Loxn/LxM;->cD:Loxn/LxM;

    goto :goto_3

    :cond_6
    :goto_2
    move-object p5, v4

    :goto_3
    aput-object p5, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-boolean p5, v1, Lr/Zv9$XSt;->If:Z

    if-eqz p5, :cond_8

    invoke-static {p1, p2, p4, p3}, Lr/Zv9;->e(Lr/s$xfY;[[[I[Loxn/LxM;[Lr/soy;)V

    :cond_8
    iget-object p5, v1, LaQP/Uk;->F0:LaQP/Uk$A;

    iget p5, p5, LaQP/Uk$A;->hUw:I

    if-eqz p5, :cond_9

    invoke-static {v1, p1, p2, p4, p3}, Lr/Zv9;->M(Lr/Zv9$XSt;Lr/s$xfY;[[[I[Loxn/LxM;[Lr/soy;)V

    :cond_9
    invoke-static {p4, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected XA(Lr/s$xfY;[[[I[ILr/Zv9$XSt;Ljava/lang/String;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p4, LaQP/Uk;->F0:LaQP/Uk$A;

    iget v0, v0, LaQP/Uk$A;->hUw:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p4, LaQP/Uk;->T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr/Zv9;->R6:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvf6/N5W;->rs(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    :cond_1
    new-instance v7, Lr/cY;

    invoke-direct {v7, p4, p5, p3, v2}, Lr/cY;-><init>(Lr/Zv9$XSt;Ljava/lang/String;[ILandroid/graphics/Point;)V

    new-instance v8, Lr/c;

    invoke-direct {v8}, Lr/c;-><init>()V

    const/4 v4, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lr/Zv9;->D1(ILr/s$xfY;[[[ILr/Zv9$K$xfY;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected Yd(Lr/s$xfY;[[[ILr/Zv9$XSt;)Landroid/util/Pair;
    .locals 6

    iget-object v0, p3, LaQP/Uk;->F0:LaQP/Uk$A;

    iget v0, v0, LaQP/Uk$A;->hUw:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v4, Lr/XSt;

    invoke-direct {v4, p3}, Lr/XSt;-><init>(Lr/Zv9$XSt;)V

    new-instance v5, Lr/V;

    invoke-direct {v5}, Lr/V;-><init>()V

    const/4 v1, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lr/Zv9;->D1(ILr/s$xfY;[[[ILr/Zv9$K$xfY;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cD()LaQP/Uk;
    .locals 1

    invoke-virtual {p0}, Lr/Zv9;->z()Lr/Zv9$XSt;

    move-result-object v0

    return-object v0
.end method

.method public db(LaQP/CU;)V
    .locals 1

    iget-object v0, p0, Lr/Zv9;->ojl:LaQP/CU;

    invoke-virtual {v0, p1}, LaQP/CU;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lr/Zv9;->ojl:LaQP/CU;

    invoke-direct {p0}, Lr/Zv9;->n()V

    return-void
.end method

.method protected e0E(Lr/s$xfY;[[[I[ILr/Zv9$XSt;)Landroid/util/Pair;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lr/s$xfY;->x()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v1}, Lr/s$xfY;->R6(I)I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v1}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object v2

    iget v2, v2, Lcc4/Y;->hUw:I

    if-lez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v5, Lr/K;

    invoke-direct {v5, p0, p4, v0, p3}, Lr/K;-><init>(Lr/Zv9;Lr/Zv9$XSt;Z[I)V

    new-instance v6, Lr/qfV;

    invoke-direct {v6}, Lr/qfV;-><init>()V

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lr/Zv9;->D1(ILr/s$xfY;[[[ILr/Zv9$K$xfY;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Landroidx/media3/exoplayer/g9j;)V
    .locals 0

    invoke-direct {p0, p1}, Lr/Zv9;->w0(Landroidx/media3/exoplayer/g9j;)V

    return-void
.end method

.method protected oiZ(ILcc4/Y;[[ILr/Zv9$XSt;)Lr/soy$xfY;
    .locals 11

    iget-object p1, p4, LaQP/Uk;->F0:LaQP/Uk$A;

    iget p1, p1, LaQP/Uk$A;->hUw:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    move v3, v0

    move-object v2, v1

    move-object v4, v2

    :goto_0
    iget v5, p2, Lcc4/Y;->hUw:I

    if-ge v0, v5, :cond_4

    invoke-virtual {p2, v0}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v5

    aget-object v6, p3, v0

    move v7, p1

    :goto_1
    iget v8, v5, LaQP/Gc;->hUw:I

    if-ge v7, v8, :cond_3

    aget v8, v6, v7

    iget-boolean v9, p4, Lr/Zv9$XSt;->g:Z

    invoke-static {v8, v9}, Landroidx/media3/exoplayer/lX;->l(IZ)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v8

    new-instance v9, Lr/Zv9$h;

    aget v10, v6, v7

    invoke-direct {v9, v8, v10}, Lr/Zv9$h;-><init>(Landroidx/media3/common/xfY;I)V

    if-eqz v4, :cond_1

    invoke-virtual {v9, v4}, Lr/Zv9$h;->hUw(Lr/Zv9$h;)I

    move-result v8

    if-lez v8, :cond_2

    :cond_1
    move-object v2, v5

    move v3, v7

    move-object v4, v9

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    return-object v1

    :cond_5
    new-instance p1, Lr/soy$xfY;

    filled-new-array {v3}, [I

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lr/soy$xfY;-><init>(LaQP/Gc;[I)V

    return-object p1
.end method

.method protected rs(Lr/s$xfY;[[[I[ILr/Zv9$XSt;)[Lr/soy$xfY;
    .locals 11

    invoke-virtual {p1}, Lr/s$xfY;->x()I

    move-result v0

    new-array v1, v0, [Lr/soy$xfY;

    invoke-virtual {p0, p1, p2, p3, p4}, Lr/Zv9;->e0E(Lr/s$xfY;[[[I[ILr/Zv9$XSt;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lr/soy$xfY;

    aput-object v4, v1, v3

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v10, v4

    :goto_0
    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    goto :goto_1

    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lr/soy$xfY;

    iget-object v5, v5, Lr/soy$xfY;->hUw:LaQP/Gc;

    check-cast v2, Lr/soy$xfY;

    iget-object v2, v2, Lr/soy$xfY;->j:[I

    aget v2, v2, v3

    invoke-virtual {v5, v2}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    move-object v10, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v5 .. v10}, Lr/Zv9;->XA(Lr/s$xfY;[[[I[ILr/Zv9$XSt;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    move-object v2, v10

    iget-boolean p2, v9, LaQP/Uk;->K:Z

    if-nez p2, :cond_2

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0, v6, v7, v9}, Lr/Zv9;->Yd(Lr/s$xfY;[[[ILr/Zv9$XSt;)Landroid/util/Pair;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_4

    iget-object p1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lr/soy$xfY;

    aput-object p2, v1, p1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lr/soy$xfY;

    aput-object p1, v1, p2

    :cond_5
    :goto_2
    invoke-virtual {p0, v6, v7, v9, v2}, Lr/Zv9;->v5(Lr/s$xfY;[[[ILr/Zv9$XSt;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lr/soy$xfY;

    aput-object p1, v1, p2

    :cond_6
    :goto_3
    if-ge v3, v0, :cond_8

    invoke-virtual {v6, v3}, Lr/s$xfY;->R6(I)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_7

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    invoke-virtual {v6, v3}, Lr/s$xfY;->q(I)Lcc4/Y;

    move-result-object p2

    aget-object p3, v7, v3

    invoke-virtual {p0, p1, p2, p3, v9}, Lr/Zv9;->oiZ(ILcc4/Y;[[ILr/Zv9$XSt;)Lr/soy$xfY;

    move-result-object p1

    aput-object p1, v1, v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return-object v1
.end method

.method public uKP()V
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lr/Zv9;->X:Lr/Zv9$cY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr/Zv9$cY;->R6()V

    :cond_0
    invoke-super {p0}, Lr/nn;->uKP()V

    return-void
.end method

.method protected v5(Lr/s$xfY;[[[ILr/Zv9$XSt;Ljava/lang/String;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p3, LaQP/Uk;->F0:LaQP/Uk$A;

    iget v0, v0, LaQP/Uk$A;->hUw:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p3, LaQP/Uk;->Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr/Zv9;->R6:Landroid/content/Context;

    invoke-static {v0}, Lr/Zv9;->cv(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v7, Lr/Enc;

    invoke-direct {v7, p3, p4, v2}, Lr/Enc;-><init>(Lr/Zv9$XSt;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lr/F;

    invoke-direct {v8}, Lr/F;-><init>()V

    const/4 v4, 0x3

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lr/Zv9;->D1(ILr/s$xfY;[[[ILr/Zv9$K$xfY;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public w(LaQP/Uk;)V
    .locals 3

    instance-of v0, p1, Lr/Zv9$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr/Zv9$XSt;

    invoke-direct {p0, v0}, Lr/Zv9;->J(Lr/Zv9$XSt;)V

    :cond_0
    new-instance v0, Lr/Zv9$XSt$xfY;

    invoke-virtual {p0}, Lr/Zv9;->z()Lr/Zv9$XSt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr/Zv9$XSt$xfY;-><init>(Lr/Zv9$XSt;Lr/Zv9$xfY;)V

    invoke-virtual {v0, p1}, Lr/Zv9$XSt$xfY;->C(LaQP/Uk;)Lr/Zv9$XSt$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lr/Zv9$XSt$xfY;->jgN()Lr/Zv9$XSt;

    move-result-object p1

    invoke-direct {p0, p1}, Lr/Zv9;->J(Lr/Zv9$XSt;)V

    return-void
.end method

.method public x()Landroidx/media3/exoplayer/lX$xfY;
    .locals 0

    return-object p0
.end method

.method public z()Lr/Zv9$XSt;
    .locals 2

    iget-object v0, p0, Lr/Zv9;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr/Zv9;->H:Lr/Zv9$XSt;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
