.class public final Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.util.BitmapUtil$loadBitmaps$1"
    f = "BitmapUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:[Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:I

.field public final synthetic z:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/Bitmap;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/lang/Object;ILjava/lang/Integer;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Landroid/graphics/Bitmap;",
            "I",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/graphics/Bitmap;",
            "Landroid/util/Size;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->r:[Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->s:I

    iput-object p4, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->u:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->v:Ljava/lang/Object;

    iput p7, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->w:I

    iput-object p8, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->x:Ljava/lang/Integer;

    iput p9, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->y:I

    iput-object p10, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->z:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;

    iget-object v1, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->r:[Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->s:I

    iget-object v4, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->u:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->v:Ljava/lang/Object;

    iget v7, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->w:I

    iget-object v8, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->x:Ljava/lang/Integer;

    iget v9, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->y:I

    iget-object v10, p0, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->z:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;-><init>(Ljava/lang/String;[Landroid/graphics/Bitmap;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/lang/Object;ILjava/lang/Integer;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget v8, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->w:I

    iget-object v7, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->x:Ljava/lang/Integer;

    iget v4, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->y:I

    iget-object v3, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->q:Ljava/lang/String;

    sget-object v10, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v13

    invoke-static {v11}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v9

    const/16 v0, 0x5a

    if-eq v13, v0, :cond_5

    const/16 v0, 0x10e

    if-eq v13, v0, :cond_5

    :goto_0
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v0, v8, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    mul-int/2addr v1, v8

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-direct {v2, v8, v1}, Landroid/util/Size;-><init>(II)V

    move-object v9, v2

    :cond_0
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v0, v8, :cond_4

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    mul-int/2addr v1, v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    invoke-direct {v6, v1, v8}, Landroid/util/Size;-><init>(II)V

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$getBitmapTask$bitmap$1;->e:Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$getBitmapTask$bitmap$1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf0

    invoke-static/range {v10 .. v17}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->r:[Landroid/graphics/Bitmap;

    iget v0, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->s:I

    aput-object v2, v1, v0

    iget-object v0, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, v5, Lcom/xt/retouch/util/BitmapUtil$loadBitmaps$1;->v:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v0, v4, :cond_3

    invoke-static {v4, v2}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v6, v9

    goto :goto_1

    :cond_5
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    move-object v9, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
