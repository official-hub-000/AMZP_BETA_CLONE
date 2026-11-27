.class public final Ljs/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljs/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs/xfY$xfY;,
        Ljs/xfY$A;
    }
.end annotation


# static fields
.field public static final R6:Ljs/xfY$xfY;


# instance fields
.field private final cD:LdhD/Zv9;

.field private final hUw:LLR/c;

.field private final j:LQU/s;

.field private final x:Lcoil/memory/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljs/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljs/xfY;->R6:Ljs/xfY$xfY;

    return-void
.end method

.method public constructor <init>(LLR/c;LQU/s;LdhD/Zv9;LQU/soy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/xfY;->hUw:LLR/c;

    iput-object p2, p0, Ljs/xfY;->j:LQU/s;

    iput-object p3, p0, Ljs/xfY;->cD:LdhD/Zv9;

    new-instance p2, Lcoil/memory/CU;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lcoil/memory/CU;-><init>(LLR/c;LdhD/Zv9;LQU/soy;)V

    iput-object p2, p0, Ljs/xfY;->x:Lcoil/memory/CU;

    return-void
.end method

.method public static final synthetic H(Ljs/xfY;)LQU/s;
    .locals 0

    iget-object p0, p0, Ljs/xfY;->j:LQU/s;

    return-object p0
.end method

.method public static final synthetic R6(Ljs/xfY;LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Ljs/xfY;->T(LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final T(LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Ljs/xfY$V;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ljs/xfY$V;

    iget v1, v0, Ljs/xfY$V;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljs/xfY$V;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljs/xfY$V;

    invoke-direct {v0, p0, p6}, Ljs/xfY$V;-><init>(Ljs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Ljs/xfY$V;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ljs/xfY$V;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ljs/xfY$V;->db:I

    iget-object p2, v0, Ljs/xfY$V;->T:Ljava/lang/Object;

    check-cast p2, LXE/K;

    iget-object p3, v0, Ljs/xfY$V;->X:Ljava/lang/Object;

    check-cast p3, LLR/CU;

    iget-object p4, v0, Ljs/xfY$V;->H:Ljava/lang/Object;

    check-cast p4, LdhD/Enc;

    iget-object p5, v0, Ljs/xfY$V;->q:Ljava/lang/Object;

    iget-object v2, v0, Ljs/xfY$V;->x:Ljava/lang/Object;

    check-cast v2, LdhD/c;

    iget-object v4, v0, Ljs/xfY$V;->cD:Ljava/lang/Object;

    check-cast v4, LLR/A;

    iget-object v5, v0, Ljs/xfY$V;->j:Ljava/lang/Object;

    check-cast v5, Ljs/xfY;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v0

    move v0, p1

    move-object p1, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    move-object v6, p5

    move-object p5, p3

    move-object p3, v6

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p6, 0x0

    move-object v5, p0

    :goto_1
    iget-object v2, v5, Ljs/xfY;->hUw:LLR/c;

    invoke-virtual {p1, p3, p4, v2, p6}, LLR/A;->uKP(Ljava/lang/Object;LdhD/Enc;LLR/c;I)Lkotlin/Pair;

    move-result-object p6

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXE/K;

    invoke-virtual {p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    add-int/2addr p6, v3

    invoke-interface {p5, p2, v2, p4}, LLR/CU;->pM1(LdhD/c;LXE/K;LdhD/Enc;)V

    iput-object v5, v0, Ljs/xfY$V;->j:Ljava/lang/Object;

    iput-object p1, v0, Ljs/xfY$V;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ljs/xfY$V;->x:Ljava/lang/Object;

    iput-object p3, v0, Ljs/xfY$V;->q:Ljava/lang/Object;

    iput-object p4, v0, Ljs/xfY$V;->H:Ljava/lang/Object;

    iput-object p5, v0, Ljs/xfY$V;->X:Ljava/lang/Object;

    iput-object v2, v0, Ljs/xfY$V;->T:Ljava/lang/Object;

    iput p6, v0, Ljs/xfY$V;->db:I

    iput v3, v0, Ljs/xfY$V;->E:I

    invoke-interface {v2, v0}, LXE/K;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move v0, p6

    move-object p6, v4

    move-object v4, v6

    :goto_2
    check-cast p6, LXE/c;

    :try_start_0
    invoke-interface {p5, p2, v2, p4, p6}, LLR/CU;->ojl(LdhD/c;LXE/K;LdhD/Enc;LXE/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_4

    return-object p6

    :cond_4
    move p6, v0

    move-object v0, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    instance-of p2, p6, LXE/D;

    if-eqz p2, :cond_5

    check-cast p6, LXE/D;

    goto :goto_3

    :cond_5
    const/4 p6, 0x0

    :goto_3
    if-eqz p6, :cond_6

    invoke-virtual {p6}, LXE/D;->cD()LCnt/mW;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, LQU/Enc;->x(Ljava/io/Closeable;)V

    :cond_6
    throw p1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to create a fetcher that supports: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final X(Landroid/graphics/drawable/Drawable;LdhD/Enc;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 7

    instance-of p3, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {p3}, LQU/xfY;->cD(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {}, LQU/Enc;->cLW()[Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    sget-object v1, LQU/MY;->hUw:LQU/MY;

    invoke-virtual {p2}, LdhD/Enc;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {p2}, LdhD/Enc;->pM1()LbG4/c;

    move-result-object v4

    invoke-virtual {p2}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v5

    invoke-virtual {p2}, LdhD/Enc;->cD()Z

    move-result v6

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LQU/MY;->hUw(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LbG4/c;LbG4/cY;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(Ljs/xfY;LXE/D;LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Ljs/xfY;->ojl(LXE/D;LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Ljs/xfY;Landroid/graphics/drawable/Drawable;LdhD/Enc;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljs/xfY;->X(Landroid/graphics/drawable/Drawable;LdhD/Enc;Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final ojl(LXE/D;LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p7, Ljs/xfY$CU;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Ljs/xfY$CU;

    iget v1, v0, Ljs/xfY$CU;->ah:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljs/xfY$CU;->ah:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljs/xfY$CU;

    invoke-direct {v0, p0, p7}, Ljs/xfY$CU;-><init>(Ljs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p7, v0, Ljs/xfY$CU;->l:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ljs/xfY$CU;->ah:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Ljs/xfY$CU;->w:I

    iget-object p2, v0, Ljs/xfY$CU;->db:Ljava/lang/Object;

    check-cast p2, LCnt/qfV;

    iget-object p3, v0, Ljs/xfY$CU;->T:Ljava/lang/Object;

    check-cast p3, LLR/CU;

    iget-object p4, v0, Ljs/xfY$CU;->X:Ljava/lang/Object;

    check-cast p4, LdhD/Enc;

    iget-object p5, v0, Ljs/xfY$CU;->H:Ljava/lang/Object;

    iget-object p6, v0, Ljs/xfY$CU;->q:Ljava/lang/Object;

    check-cast p6, LdhD/c;

    iget-object v2, v0, Ljs/xfY$CU;->x:Ljava/lang/Object;

    check-cast v2, LLR/A;

    iget-object v4, v0, Ljs/xfY$CU;->cD:Ljava/lang/Object;

    check-cast v4, LXE/D;

    iget-object v5, v0, Ljs/xfY$CU;->j:Ljava/lang/Object;

    check-cast v5, Ljs/xfY;

    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v0

    move v0, p1

    move-object p1, v4

    move-object v4, v6

    move-object v6, p6

    move-object p6, p3

    move-object p3, v6

    move-object v6, p5

    move-object p5, p4

    move-object p4, v6

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p7, 0x0

    move-object v5, p0

    :goto_1
    iget-object v2, v5, Ljs/xfY;->hUw:LLR/c;

    invoke-virtual {p2, p1, p5, v2, p7}, LLR/A;->ojl(LXE/D;LdhD/Enc;LLR/c;I)Lkotlin/Pair;

    move-result-object p7

    if-eqz p7, :cond_7

    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCnt/qfV;

    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p7

    add-int/2addr p7, v3

    invoke-interface {p6, p3, v2, p5}, LLR/CU;->w(LdhD/c;LCnt/qfV;LdhD/Enc;)V

    iput-object v5, v0, Ljs/xfY$CU;->j:Ljava/lang/Object;

    iput-object p1, v0, Ljs/xfY$CU;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ljs/xfY$CU;->x:Ljava/lang/Object;

    iput-object p3, v0, Ljs/xfY$CU;->q:Ljava/lang/Object;

    iput-object p4, v0, Ljs/xfY$CU;->H:Ljava/lang/Object;

    iput-object p5, v0, Ljs/xfY$CU;->X:Ljava/lang/Object;

    iput-object p6, v0, Ljs/xfY$CU;->T:Ljava/lang/Object;

    iput-object v2, v0, Ljs/xfY$CU;->db:Ljava/lang/Object;

    iput p7, v0, Ljs/xfY$CU;->w:I

    iput v3, v0, Ljs/xfY$CU;->ah:I

    invoke-interface {v2, v0}, LCnt/qfV;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    move-object v2, p2

    move-object p2, v6

    move-object v6, v0

    move v0, p7

    move-object p7, v4

    move-object v4, v6

    :goto_2
    check-cast p7, LCnt/c;

    invoke-interface {p6, p3, p2, p5, p7}, LLR/CU;->R6(LdhD/c;LCnt/qfV;LdhD/Enc;LCnt/c;)V

    if-eqz p7, :cond_6

    new-instance p2, Ljs/xfY$A;

    invoke-virtual {p7}, LCnt/c;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p7}, LCnt/c;->j()Z

    move-result p4

    invoke-virtual {p1}, LXE/D;->hUw()LCnt/cY;

    move-result-object p5

    invoke-virtual {p1}, LXE/D;->cD()LCnt/mW;

    move-result-object p1

    instance-of p6, p1, LCnt/et;

    const/4 p7, 0x0

    if-eqz p6, :cond_4

    check-cast p1, LCnt/et;

    goto :goto_3

    :cond_4
    move-object p1, p7

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LCnt/et;->cv()Ljava/lang/String;

    move-result-object p7

    :cond_5
    invoke-direct {p2, p3, p4, p5, p7}, Ljs/xfY$A;-><init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;)V

    return-object p2

    :cond_6
    move p7, v0

    move-object p2, v2

    move-object v0, v4

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to create a decoder that supports: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic q(Ljs/xfY;)Lcoil/memory/CU;
    .locals 0

    iget-object p0, p0, Ljs/xfY;->x:Lcoil/memory/CU;

    return-object p0
.end method

.method private final uKP(LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Ljs/xfY$h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljs/xfY$h;

    iget v3, v2, Ljs/xfY$h;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljs/xfY$h;->E:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljs/xfY$h;

    invoke-direct {v2, v1, v0}, Ljs/xfY$h;-><init>(Ljs/xfY;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ljs/xfY$h;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v7, Ljs/xfY$h;->E:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, Ljs/xfY$h;->H:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Ljs/xfY$h;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Ljs/xfY$h;->x:Ljava/lang/Object;

    check-cast v4, LLR/CU;

    iget-object v5, v7, Ljs/xfY$h;->cD:Ljava/lang/Object;

    check-cast v5, LdhD/c;

    iget-object v6, v7, Ljs/xfY$h;->j:Ljava/lang/Object;

    check-cast v6, Ljs/xfY;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v2, v7, Ljs/xfY$h;->db:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Ljs/xfY$h;->T:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Ljs/xfY$h;->X:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Ljs/xfY$h;->H:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Ljs/xfY$h;->q:Ljava/lang/Object;

    check-cast v6, LLR/CU;

    iget-object v12, v7, Ljs/xfY$h;->x:Ljava/lang/Object;

    iget-object v13, v7, Ljs/xfY$h;->cD:Ljava/lang/Object;

    check-cast v13, LdhD/c;

    iget-object v14, v7, Ljs/xfY$h;->j:Ljava/lang/Object;

    check-cast v14, Ljs/xfY;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object v15, v14

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_a

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v1, Ljs/xfY;->hUw:LLR/c;

    invoke-interface {v2}, LLR/c;->getComponents()LLR/A;

    move-result-object v2

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    iget-object v2, v1, Ljs/xfY;->cD:LdhD/Zv9;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LdhD/Enc;

    invoke-virtual {v2, v4}, LdhD/Zv9;->X(LdhD/Enc;)LdhD/Enc;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, LdhD/c;->LV()Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, LdhD/c;->pM1()LCnt/qfV$xfY;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v13

    goto/16 :goto_a

    :cond_5
    :goto_2
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LLR/A;

    invoke-virtual {v2}, LLR/A;->X()LLR/A$xfY;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LdhD/c;->LV()Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LLR/A$xfY;->H()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, LdhD/c;->pM1()LCnt/qfV$xfY;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LLR/A$xfY;->q()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, LLR/A$xfY;->R6()LLR/A;

    move-result-object v2

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, LLR/A;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, LdhD/Enc;

    iput-object v1, v7, Ljs/xfY$h;->j:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v7, Ljs/xfY$h;->cD:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v7, Ljs/xfY$h;->x:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v7, Ljs/xfY$h;->q:Ljava/lang/Object;

    iput-object v0, v7, Ljs/xfY$h;->H:Ljava/lang/Object;

    iput-object v12, v7, Ljs/xfY$h;->X:Ljava/lang/Object;

    iput-object v13, v7, Ljs/xfY$h;->T:Ljava/lang/Object;

    iput-object v13, v7, Ljs/xfY$h;->db:Ljava/lang/Object;

    iput v3, v7, Ljs/xfY$h;->E:I

    move-object v3, v4

    move-object v4, v6

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, Ljs/xfY;->T(LLR/A;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v9, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v15, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v0

    move-object v0, v2

    move-object/from16 v17, v12

    move-object v2, v13

    move-object v3, v2

    :goto_3
    :try_start_3
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LXE/c;

    instance-of v2, v1, LXE/D;

    if-eqz v2, :cond_b

    invoke-virtual/range {v18 .. v18}, LdhD/c;->cLW()LQdR/LxM;

    move-result-object v0

    new-instance v14, Ljs/xfY$XSt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v22, 0x0

    move-object/from16 v16, v3

    :try_start_4
    invoke-direct/range {v14 .. v22}, Ljs/xfY$XSt;-><init>(Ljs/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;LdhD/c;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;LLR/CU;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    :try_start_5
    iput-object v15, v7, Ljs/xfY$h;->j:Ljava/lang/Object;

    iput-object v5, v7, Ljs/xfY$h;->cD:Ljava/lang/Object;

    iput-object v4, v7, Ljs/xfY$h;->x:Ljava/lang/Object;

    iput-object v3, v7, Ljs/xfY$h;->q:Ljava/lang/Object;

    iput-object v2, v7, Ljs/xfY$h;->H:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->X:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->T:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->db:Ljava/lang/Object;

    iput v10, v7, Ljs/xfY$h;->E:I

    invoke-static {v0, v14, v7}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v6, v15

    :goto_4
    check-cast v0, Ljs/xfY$A;

    move-object/from16 v21, v4

    move-object v15, v6

    move-object v4, v0

    :goto_5
    move-object v0, v3

    move-object v3, v2

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_b
    move-object v2, v3

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    instance-of v1, v1, LXE/cY;

    if-eqz v1, :cond_11

    new-instance v1, Ljs/xfY$A;

    check-cast v0, LXE/cY;

    invoke-virtual {v0}, LXE/cY;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, LXE/cY;

    invoke-virtual {v6}, LXE/cY;->cD()Z

    move-result v6

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, LXE/cY;

    invoke-virtual {v10}, LXE/cY;->hUw()LCnt/cY;

    move-result-object v10

    invoke-direct {v1, v0, v6, v10, v11}, Ljs/xfY$A;-><init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v21, v4

    move-object v4, v1

    goto :goto_5

    :goto_6
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v1, LXE/D;

    if-eqz v2, :cond_c

    check-cast v1, LXE/D;

    goto :goto_7

    :cond_c
    move-object v1, v11

    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LXE/D;->cD()LCnt/mW;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LQU/Enc;->x(Ljava/io/Closeable;)V

    :cond_d
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LdhD/Enc;

    iput-object v11, v7, Ljs/xfY$h;->j:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->cD:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->x:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->q:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->H:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->X:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->T:Ljava/lang/Object;

    iput-object v11, v7, Ljs/xfY$h;->db:Ljava/lang/Object;

    iput v8, v7, Ljs/xfY$h;->E:I

    move-object v8, v7

    move-object v3, v15

    move-object/from16 v7, v21

    invoke-virtual/range {v3 .. v8}, Ljs/xfY;->db(Ljs/xfY$A;LdhD/c;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :goto_8
    return-object v9

    :cond_e
    :goto_9
    check-cast v0, Ljs/xfY$A;

    invoke-virtual {v0}, Ljs/xfY$A;->R6()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_f

    move-object v11, v1

    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_10
    return-object v0

    :cond_11
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v1, LXE/D;

    if-eqz v2, :cond_12

    move-object v11, v1

    check-cast v11, LXE/D;

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v11}, LXE/D;->cD()LCnt/mW;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LQU/Enc;->x(Ljava/io/Closeable;)V

    :cond_13
    throw v0
.end method

.method public static final synthetic x(Ljs/xfY;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Ljs/xfY;->uKP(LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final db(Ljs/xfY$A;LdhD/c;LdhD/Enc;LLR/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p2}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljs/xfY$A;->R6()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_1

    invoke-virtual {p2}, LdhD/c;->H()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p2}, LdhD/c;->d()LQdR/LxM;

    move-result-object v8

    new-instance v0, Ljs/xfY$K;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Ljs/xfY$K;-><init>(Ljs/xfY;Ljs/xfY$A;LdhD/Enc;Ljava/util/List;LLR/CU;LdhD/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0, p5}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljs/A$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ljs/xfY$cY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljs/xfY$cY;

    iget v1, v0, Ljs/xfY$cY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljs/xfY$cY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljs/xfY$cY;

    invoke-direct {v0, p0, p2}, Ljs/xfY$cY;-><init>(Ljs/xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ljs/xfY$cY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ljs/xfY$cY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljs/xfY$cY;->cD:Ljava/lang/Object;

    check-cast p1, Ljs/A$xfY;

    iget-object v0, v0, Ljs/xfY$cY;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljs/xfY;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v5, p0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Ljs/A$xfY;->hUw()LdhD/c;

    move-result-object v6

    invoke-virtual {v6}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljs/A$xfY;->getSize()LbG4/c;

    move-result-object v2

    invoke-static {p1}, LQU/Enc;->H(Ljs/A$xfY;)LLR/CU;

    move-result-object v9

    iget-object v4, p0, Ljs/xfY;->cD:LdhD/Zv9;

    invoke-virtual {v4, v6, v2}, LdhD/Zv9;->q(LdhD/c;LbG4/c;)LdhD/Enc;

    move-result-object v8

    invoke-virtual {v8}, LdhD/Enc;->cLW()LbG4/cY;

    move-result-object v4

    invoke-interface {v9, v6, p2}, LLR/CU;->H(LdhD/c;Ljava/lang/Object;)V

    iget-object v5, p0, Ljs/xfY;->hUw:LLR/c;

    invoke-interface {v5}, LLR/c;->getComponents()LLR/A;

    move-result-object v5

    invoke-virtual {v5, p2, v8}, LLR/A;->H(Ljava/lang/Object;LdhD/Enc;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v6, v7}, LLR/CU;->T(LdhD/c;Ljava/lang/Object;)V

    iget-object p2, p0, Ljs/xfY;->x:Lcoil/memory/CU;

    invoke-virtual {p2, v6, v7, v8, v9}, Lcoil/memory/CU;->q(LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;)Lcoil/memory/MemoryCache$Key;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v10, :cond_3

    :try_start_2
    iget-object p2, p0, Ljs/xfY;->x:Lcoil/memory/CU;

    invoke-virtual {p2, v6, v10, v2, v4}, Lcoil/memory/CU;->hUw(LdhD/c;Lcoil/memory/MemoryCache$Key;LbG4/c;LbG4/cY;)Lcoil/memory/MemoryCache$A;

    move-result-object p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object v1, p0

    move-object v5, v1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-object v0, p0, Ljs/xfY;->x:Lcoil/memory/CU;

    invoke-virtual {v0, p1, v6, v10, p2}, Lcoil/memory/CU;->H(Ljs/A$xfY;LdhD/c;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$A;)LdhD/AWD;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :cond_4
    :try_start_3
    invoke-virtual {v6}, LdhD/c;->jE()LQdR/LxM;

    move-result-object p2

    new-instance v4, Ljs/xfY$c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v12, 0x0

    move-object v5, p0

    move-object v11, p1

    :try_start_4
    invoke-direct/range {v4 .. v12}, Ljs/xfY$c;-><init>(Ljs/xfY;LdhD/c;Ljava/lang/Object;LdhD/Enc;LLR/CU;Lcoil/memory/MemoryCache$Key;Ljs/A$xfY;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Ljs/xfY$cY;->j:Ljava/lang/Object;

    iput-object v11, v0, Ljs/xfY$cY;->cD:Ljava/lang/Object;

    iput v3, v0, Ljs/xfY$cY;->H:I

    invoke-static {p2, v4, v0}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    return-object p1

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object v1, v5

    move-object p1, v11

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v5, p0

    move-object v11, p1

    move-object p2, v0

    move-object v1, v5

    :goto_2
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v0, v1, Ljs/xfY;->cD:LdhD/Zv9;

    invoke-interface {p1}, Ljs/A$xfY;->hUw()LdhD/c;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, LdhD/Zv9;->hUw(LdhD/c;Ljava/lang/Throwable;)LdhD/XSt;

    move-result-object p1

    return-object p1

    :cond_6
    throw p2
.end method
