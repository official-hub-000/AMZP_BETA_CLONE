.class public final LCnt/d$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCnt/d;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic hUw:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:LCnt/d;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LCnt/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, LCnt/d$CU;->hUw:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LCnt/d$CU;->j:LCnt/d;

    iput-object p3, p0, LCnt/d$CU;->cD:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    iget-object p3, p0, LCnt/d$CU;->hUw:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2}, LCnt/eWj;->hUw(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {v0}, LCnt/d;->x(LCnt/d;)LdhD/Enc;

    move-result-object v0

    invoke-virtual {v0}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v0

    iget-object v1, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {v1}, LCnt/d;->x(LCnt/d;)LdhD/Enc;

    move-result-object v1

    invoke-virtual {v1}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v1

    invoke-static {v0}, LbG4/A;->j(LbG4/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LbG4/c;->x()LbG4/CU;

    move-result-object v0

    invoke-static {v0, v1}, LQU/V;->x(LbG4/CU;LbG4/cY;)I

    move-result v0

    :goto_0
    iget-object v1, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {v1}, LCnt/d;->x(LCnt/d;)LdhD/Enc;

    move-result-object v1

    invoke-virtual {v1}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v1

    iget-object v2, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {v2}, LCnt/d;->x(LCnt/d;)LdhD/Enc;

    move-result-object v2

    invoke-virtual {v2}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v2

    invoke-static {v1}, LbG4/A;->j(LbG4/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LbG4/c;->cD()LbG4/CU;

    move-result-object v1

    invoke-static {v1, v2}, LQU/V;->x(LbG4/CU;LbG4/cY;)I

    move-result v1

    :goto_1
    if-lez p3, :cond_5

    if-lez p2, :cond_5

    if-ne p3, v0, :cond_2

    if-eq p2, v1, :cond_5

    :cond_2
    iget-object v2, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {v2}, LCnt/d;->x(LCnt/d;)LdhD/Enc;

    move-result-object v2

    invoke-virtual {v2}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v2

    invoke-static {p3, p2, v0, v1, v2}, LCnt/K;->cD(IIIILbG4/cY;)D

    move-result-wide v0

    iget-object v2, p0, LCnt/d$CU;->cD:Lkotlin/jvm/internal/Ref$BooleanRef;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v0, v3

    if-gez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_4

    iget-object v2, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {v2}, LCnt/d;->x(LCnt/d;)LdhD/Enc;

    move-result-object v2

    invoke-virtual {v2}, LdhD/Enc;->cD()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    int-to-double v2, p3

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p3

    int-to-double v2, p2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p2

    invoke-static {p1, p3, p2}, LCnt/Z;->hUw(Landroid/graphics/ImageDecoder;II)V

    :cond_5
    iget-object p2, p0, LCnt/d$CU;->j:LCnt/d;

    invoke-static {p2, p1}, LCnt/d;->cD(LCnt/d;Landroid/graphics/ImageDecoder;)V

    return-void
.end method
