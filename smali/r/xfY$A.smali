.class public Lr/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lr/soy$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private final H:F

.field private final R6:I

.field private final X:Lvf6/c;

.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final q:F

.field private final x:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x61a8

    const v1, 0x333f3333

    const v1, 0x3f333333    # 0.7f

    const/16 v2, 0x2710

    invoke-direct {p0, v2, v0, v0, v1}, Lr/xfY$A;-><init>(IIIF)V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 9

    const/high16 v7, 0x3f400000    # 0.75f

    sget-object v8, Lvf6/c;->hUw:Lvf6/c;

    const/16 v4, 0x4ff

    const/16 v5, 0x2cf

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, Lr/xfY$A;-><init>(IIIIIFFLvf6/c;)V

    return-void
.end method

.method public constructor <init>(IIIIIFFLvf6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr/xfY$A;->hUw:I

    iput p2, p0, Lr/xfY$A;->j:I

    iput p3, p0, Lr/xfY$A;->cD:I

    iput p4, p0, Lr/xfY$A;->x:I

    iput p5, p0, Lr/xfY$A;->R6:I

    iput p6, p0, Lr/xfY$A;->q:F

    iput p7, p0, Lr/xfY$A;->H:F

    iput-object p8, p0, Lr/xfY$A;->X:Lvf6/c;

    return-void
.end method


# virtual methods
.method public final hUw([Lr/soy$xfY;LdS/h;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)[Lr/soy;
    .locals 9

    invoke-static {p1}, Lr/xfY;->LV([Lr/soy$xfY;)Lcom/google/common/collect/s;

    move-result-object p3

    array-length p4, p1

    new-array p4, p4, [Lr/soy;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    iget-object v5, v2, Lr/soy$xfY;->j:[I

    array-length v3, v5

    if-nez v3, :cond_1

    :cond_0
    move-object v7, p2

    goto :goto_2

    :cond_1
    array-length v3, v5

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    new-instance v3, Lr/uZ5;

    iget-object v4, v2, Lr/soy$xfY;->hUw:LaQP/Gc;

    aget v5, v5, v0

    iget v2, v2, Lr/soy$xfY;->cD:I

    invoke-direct {v3, v4, v5, v2}, Lr/uZ5;-><init>(LaQP/Gc;II)V

    move-object v7, p2

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lr/soy$xfY;->hUw:LaQP/Gc;

    iget v6, v2, Lr/soy$xfY;->cD:I

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/common/collect/s;

    move-object v3, p0

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Lr/xfY$A;->j(LaQP/Gc;[IILdS/h;Lcom/google/common/collect/s;)Lr/xfY;

    move-result-object p2

    move-object v3, p2

    :goto_1
    aput-object v3, p4, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object p2, v7

    goto :goto_0

    :cond_3
    return-object p4
.end method

.method protected j(LaQP/Gc;[IILdS/h;Lcom/google/common/collect/s;)Lr/xfY;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lr/xfY;

    iget v2, v0, Lr/xfY$A;->hUw:I

    int-to-long v6, v2

    iget v2, v0, Lr/xfY$A;->j:I

    int-to-long v8, v2

    iget v2, v0, Lr/xfY$A;->cD:I

    int-to-long v10, v2

    iget v12, v0, Lr/xfY$A;->x:I

    iget v13, v0, Lr/xfY$A;->R6:I

    iget v14, v0, Lr/xfY$A;->q:F

    iget v15, v0, Lr/xfY$A;->H:F

    iget-object v2, v0, Lr/xfY$A;->X:Lvf6/c;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p5

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v17}, Lr/xfY;-><init>(LaQP/Gc;[IILdS/h;JJJIIFFLjava/util/List;Lvf6/c;)V

    return-object v1
.end method
