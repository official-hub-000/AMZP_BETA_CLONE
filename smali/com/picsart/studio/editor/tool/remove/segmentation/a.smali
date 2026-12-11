.class public final Lcom/picsart/studio/editor/tool/remove/segmentation/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

.field public final b:Lmyobfuscated/Jw/l;

.field public final c:Lcom/picsart/detection/internal/c;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public e:Lmyobfuscated/Kw/h;

.field public f:Lmyobfuscated/Kw/j;

.field public g:Lmyobfuscated/dl0/F;

.field public h:Lmyobfuscated/dl0/G;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Jw/l;Lcom/picsart/detection/internal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->b:Lmyobfuscated/Jw/l;

    invoke-virtual {p3}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->c:Lcom/picsart/detection/internal/c;

    sget-object p1, Lmyobfuscated/gZ/d;->c:Lmyobfuscated/gZ/d;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->d:Lkotlinx/coroutines/flow/L;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->i:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Kw/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    if-nez v2, :cond_d

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_8

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p1, Lmyobfuscated/Kw/h;

    goto :goto_2

    :cond_8
    move-object v2, p0

    move-object p1, v7

    :goto_2
    iput-object p1, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    instance-of v2, p1, Lmyobfuscated/Kw/g;

    if-eqz v2, :cond_9

    check-cast p1, Lmyobfuscated/Kw/g;

    goto :goto_3

    :cond_9
    move-object p1, v7

    :goto_3
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/Kw/g;->a()Lmyobfuscated/Kw/d;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, p0

    :goto_4
    check-cast p1, Lmyobfuscated/dl0/F;

    iput-object p1, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz p1, :cond_c

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, p0

    :goto_5
    move-object v7, p1

    check-cast v7, Lmyobfuscated/Kw/j;

    goto :goto_6

    :cond_c
    move-object v1, p0

    :goto_6
    iput-object v7, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->c()V

    goto :goto_a

    :cond_d
    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz p1, :cond_f

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReady$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    move-object v0, p0

    :goto_8
    move-object v7, p1

    check-cast v7, Lmyobfuscated/Kw/j;

    goto :goto_9

    :cond_f
    move-object v0, p0

    :goto_9
    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->c()V

    :cond_10
    :goto_a
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kw/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Kw/d;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->j:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Kw/j;

    if-eqz p1, :cond_6

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    if-eqz p1, :cond_7

    new-instance p2, Lmyobfuscated/gZ/f;

    invoke-direct {p2, p1}, Lmyobfuscated/gZ/f;-><init>(Lmyobfuscated/Kw/j;)V

    return-object p2

    :cond_7
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    if-nez p2, :cond_11

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_9

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object p1, p0

    :goto_1
    check-cast p2, Lmyobfuscated/Kw/h;

    goto :goto_2

    :cond_9
    move-object p1, p0

    move-object p2, v7

    :goto_2
    iput-object p2, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    instance-of p2, p1, Lmyobfuscated/Kw/f;

    if-eqz p2, :cond_a

    new-instance p1, Lmyobfuscated/gZ/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-direct {p1, p2}, Lmyobfuscated/gZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;)V

    return-object p1

    :cond_a
    instance-of p2, p1, Lmyobfuscated/Kw/e;

    if-eqz p2, :cond_b

    new-instance p1, Lmyobfuscated/gZ/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->General:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-direct {p1, p2}, Lmyobfuscated/gZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;)V

    return-object p1

    :cond_b
    instance-of p2, p1, Lmyobfuscated/Kw/g;

    if-eqz p2, :cond_f

    check-cast p1, Lmyobfuscated/Kw/g;

    invoke-virtual {p1}, Lmyobfuscated/Kw/g;->a()Lmyobfuscated/Kw/d;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_6

    :cond_c
    move v2, p2

    move-object p2, p1

    move p1, v2

    move-object v2, p0

    :goto_3
    check-cast p2, Lmyobfuscated/dl0/F;

    iput-object p2, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz p2, :cond_e

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_6

    :cond_d
    move-object p1, p0

    :goto_4
    move-object v7, p2

    check-cast v7, Lmyobfuscated/Kw/j;

    goto :goto_5

    :cond_e
    move-object p1, p0

    :goto_5
    iput-object v7, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->c()V

    goto :goto_9

    :cond_f
    if-nez p1, :cond_10

    new-instance p1, Lmyobfuscated/gZ/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->General:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-direct {p1, p2}, Lmyobfuscated/gZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;)V

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz p1, :cond_13

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$awaitReadyWithResult$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    :goto_6
    return-object v1

    :cond_12
    move-object p1, p0

    :goto_7
    move-object v7, p2

    check-cast v7, Lmyobfuscated/Kw/j;

    goto :goto_8

    :cond_13
    move-object p1, p0

    :goto_8
    iput-object v7, p1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->c()V

    :cond_14
    :goto_9
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    if-eqz p1, :cond_15

    new-instance p2, Lmyobfuscated/gZ/f;

    invoke-direct {p2, p1}, Lmyobfuscated/gZ/f;-><init>(Lmyobfuscated/Kw/j;)V

    return-object p2

    :cond_15
    new-instance p1, Lmyobfuscated/gZ/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;->General:Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;

    invoke-direct {p1, p2}, Lmyobfuscated/gZ/e;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Kw/g;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/b;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$7:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Kw/g;

    iget-object v7, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Jw/b;

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v5

    move-object v5, v2

    move v2, v0

    move-object v0, v7

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/b;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :cond_4
    iget v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Jw/b;

    iget-object v12, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :try_start_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v5

    move-object/from16 v21, v9

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->j:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kw/j;

    if-eqz v0, :cond_6

    iput-object v0, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    return-object v10

    :cond_6
    :try_start_4
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->d:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lmyobfuscated/gZ/d;->d:Lmyobfuscated/gZ/d;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x0

    iput v15, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iput v9, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v10, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move v0, v15

    :goto_1
    invoke-interface {v3}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v2

    new-instance v16, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$3$1;

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$3$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v9, v16

    move-object/from16 v5, v17

    invoke-static {v2, v11, v11, v9, v7}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v2

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$6:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iput v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    invoke-virtual {v2, v3}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v8, v5

    :goto_2
    check-cast v2, Lmyobfuscated/Kw/h;

    iput-object v2, v5, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    instance-of v5, v2, Lmyobfuscated/Kw/g;

    if-eqz v5, :cond_9

    check-cast v2, Lmyobfuscated/Kw/g;

    goto :goto_3

    :cond_9
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/Kw/g;->a()Lmyobfuscated/Kw/d;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_e

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-nez v5, :cond_e

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    if-nez v5, :cond_e

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$8:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iput v7, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    invoke-virtual {v5, v2, v3}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_6

    :cond_b
    move-object v5, v2

    move v2, v0

    move-object v0, v8

    :goto_5
    check-cast v5, Lmyobfuscated/dl0/F;

    iput-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz v5, :cond_d

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$6:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->L$8:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$executeSegmentation$1;->label:I

    invoke-interface {v5, v3}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    move-object v4, v0

    :goto_7
    move-object v11, v2

    check-cast v11, Lmyobfuscated/Kw/j;

    goto :goto_8

    :cond_d
    move-object v4, v0

    :goto_8
    iput-object v11, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->c()V

    :cond_e
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v10

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method

.method public final e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/k;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/A;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->b:Lmyobfuscated/Jw/l;

    check-cast p2, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p2, v0}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/Jw/A;

    new-instance v2, Lmyobfuscated/Jw/k;

    new-instance v4, Lmyobfuscated/Gk/a;

    sget-object v5, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    const-string v6, "default"

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-direct {v2, p1, p2, v4}, Lmyobfuscated/Jw/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$result$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$result$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/Jw/k;Lmyobfuscated/Gk0/b;)V

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$getBackgroundMask$1;->label:I

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_6

    new-instance p1, Lmyobfuscated/gZ/b;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/j;

    invoke-virtual {p2}, Lmyobfuscated/Jw/j;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/gZ/b;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_6
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/gZ/a;

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/gZ/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final f(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->i:Ljava/util/LinkedHashMap;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kw/h;

    iget-object v2, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/b;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->I$0:I

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Kw/h;

    iget-object v4, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jw/b;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v5, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Jw/b;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->j:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lmyobfuscated/Kw/g;

    invoke-direct {v0, v12}, Lmyobfuscated/Kw/g;-><init>(Lmyobfuscated/Kw/d;)V

    return-object v0

    :cond_5
    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$4:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->label:I

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v3, v4

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->o(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v1, Lmyobfuscated/Kw/h;

    instance-of v4, v1, Lmyobfuscated/Kw/g;

    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Kw/g;

    invoke-virtual {v4}, Lmyobfuscated/Kw/g;->a()Lmyobfuscated/Kw/d;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->I$0:I

    iput v11, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->label:I

    invoke-virtual {v3, v4, v8}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    :goto_3
    check-cast v1, Lmyobfuscated/dl0/F;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$2:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$3:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->L$6:Ljava/lang/Object;

    iput v5, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->I$0:I

    iput v10, v8, Lcom/picsart/studio/editor/tool/remove/segmentation/RemoveSegmentationService$startImageDetection$1;->label:I

    invoke-interface {v1, v8}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object v2, v4

    :goto_5
    check-cast v1, Lmyobfuscated/Kw/j;

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    return-object v0

    :cond_9
    return-object v1
.end method
