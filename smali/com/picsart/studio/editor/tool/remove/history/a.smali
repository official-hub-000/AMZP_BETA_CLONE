.class public final Lcom/picsart/studio/editor/tool/remove/history/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public final f:Lkotlinx/coroutines/sync/a;

.field public final g:Lmyobfuscated/XY/g;

.field public final h:Ljava/io/File;

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->d:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x3200000

    long-to-int p1, v0

    new-instance v0, Lmyobfuscated/XY/g;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/XY/g;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->g:Lmyobfuscated/XY/g;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "remove_segmentation_mask_history"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->h:Ljava/io/File;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/XY/e;)Lmyobfuscated/XY/e;
    .locals 5

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->g:Lmyobfuscated/XY/g;

    instance-of v0, p1, Lmyobfuscated/XY/b;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lmyobfuscated/XY/b;

    invoke-virtual {v0}, Lmyobfuscated/XY/b;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/XY/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmyobfuscated/XY/b;->i(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/XY/b;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/XY/b;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v2

    goto :goto_2

    :goto_1
    const-class v3, Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Error saving mask to file system: "

    invoke-static {v4, v1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/XY/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmyobfuscated/XY/b;->i(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_3
    move-object p1, v2

    :goto_3
    return-object p1

    :cond_4
    instance-of p0, p1, Lmyobfuscated/XY/d;

    if-nez p0, :cond_6

    instance-of p0, p1, Lmyobfuscated/XY/a;

    if-nez p0, :cond_6

    instance-of p0, p1, Lmyobfuscated/XY/c;

    if-eqz p0, :cond_5

    return-object p1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    return-object p1
.end method

.method public static j(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveMasks$3;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    instance-of v1, p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addEmptyMask$1;->label:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-ge v3, v6, :cond_6

    add-int/2addr v3, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/XY/e;

    invoke-virtual {p0, v7}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/XY/a;

    invoke-direct {v6, v3, p1}, Lmyobfuscated/XY/a;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->f(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x14

    if-le v6, v7, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XY/e;

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v4, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    iput-wide v4, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    instance-of v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v4, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->Z$0:Z

    iget-object v8, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    iget-object v9, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v3

    move v13, v4

    move v12, v5

    move-object v5, v9

    :goto_1
    move-object v3, v8

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->L$1:Ljava/lang/Object;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object v8, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->L$2:Ljava/lang/Object;

    move/from16 v9, p4

    iput-boolean v9, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->Z$0:Z

    move/from16 v10, p5

    iput-boolean v10, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->Z$1:Z

    iput v6, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->I$0:I

    iput v7, v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addMask$1;->label:I

    invoke-virtual {v8, v3}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move v12, v9

    move v13, v10

    move-object v10, v0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    if-ge v8, v9, :cond_6

    add-int/2addr v8, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/XY/e;

    invoke-virtual {v1, v11}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    goto :goto_4

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "toString(...)"

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v8

    int-to-long v14, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_7
    invoke-virtual {v5, v8, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v8, Lmyobfuscated/XY/b;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/XY/b;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZZJ)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lcom/picsart/studio/editor/tool/remove/history/a;->f(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v11, 0x14

    if-le v5, v11, :cond_8

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/XY/e;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-wide v5, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    add-long/2addr v5, v14

    const-wide/32 v10, 0x3200000

    cmp-long v0, v5, v10

    if-gtz v0, :cond_a

    invoke-virtual {v8}, Lmyobfuscated/XY/b;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->g:Lmyobfuscated/XY/g;

    invoke-virtual {v2, v9, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_9
    iget-wide v5, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    add-long/2addr v5, v14

    iput-wide v5, v1, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lmyobfuscated/XY/b;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->t(Lmyobfuscated/XY/b;Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v4}, Lmyobfuscated/XY/b;->i(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-interface {v3, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v9

    :goto_6
    invoke-interface {v3, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    instance-of v1, p3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object p2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p3, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addRemoveResult$1;->label:I

    invoke-virtual {p3, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    if-ge v3, v6, :cond_6

    add-int/2addr v3, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/XY/e;

    invoke-virtual {p0, v7}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/XY/c;

    invoke-direct {v6, v3, p1, p2}, Lmyobfuscated/XY/c;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v5

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->f(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v7, 0x14

    if-le p2, v7, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/XY/e;

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p2

    sub-int/2addr p2, v5

    invoke-static {p2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    invoke-virtual {v6}, Lmyobfuscated/XY/c;->c()J

    move-result-wide v4

    add-long/2addr p1, v4

    iput-wide p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v3

    :goto_4
    invoke-interface {p3, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lmyobfuscated/Jw/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    instance-of v1, p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p2, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$addTextBoundingBox$1;->label:I

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    if-ge v6, v7, :cond_6

    add-int/2addr v6, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/XY/e;

    invoke-virtual {p0, v8}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/XY/d;

    invoke-direct {v7, v6, v2, p1}, Lmyobfuscated/XY/d;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Jw/d;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/remove/history/a;->f(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    const/16 v8, 0x14

    if-le p1, v8, :cond_7

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XY/e;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result p1

    sub-int/2addr p1, v5

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    invoke-virtual {v7}, Lmyobfuscated/XY/d;->c()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v6

    :goto_4
    invoke-interface {p2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget v3, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    return-void
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$clearAll$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_4
    :goto_3
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/XY/e;

    invoke-virtual {p0, v7}, Lcom/picsart/studio/editor/tool/remove/history/a;->s(Lmyobfuscated/XY/e;)V

    goto :goto_4

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->g:Lmyobfuscated/XY/g;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v2, v1

    :goto_5
    if-ge v3, v2, :cond_7

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_6
    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v1
.end method

.method public final h(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCombinedActiveMask$3;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveEmptyMasksCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveEmptyMasksCount$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveRemoveResults$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveRemoveResults$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveState$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveTextBounds$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentActiveTextBounds$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n()Z
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XY/e;

    instance-of v4, v1, Lmyobfuscated/XY/b;

    if-nez v4, :cond_3

    instance-of v1, v1, Lmyobfuscated/XY/c;

    if-eqz v1, :cond_2

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v2
.end method

.method public final o()Z
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XY/e;

    instance-of v1, v1, Lmyobfuscated/XY/c;

    if-eqz v1, :cond_2

    return v3

    :cond_3
    :goto_0
    return v2
.end method

.method public final p()Z
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XY/e;

    instance-of v1, v1, Lmyobfuscated/XY/c;

    if-eqz v1, :cond_2

    return v3

    :cond_3
    :goto_0
    return v2
.end method

.method public final q(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$isCurrentRemoveResult$1;->label:I

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentEntry$2;

    invoke-direct {v3, p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$getCurrentEntry$2;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p1, p2, Lmyobfuscated/XY/c;

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$2$1;

    invoke-direct {v7, p0, v6}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$2$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$redoGlobal$1;->label:I

    invoke-static {v5, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    check-cast p1, Lkotlin/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final s(Lmyobfuscated/XY/e;)V
    .locals 4

    instance-of v0, p1, Lmyobfuscated/XY/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/XY/b;

    invoke-virtual {v0}, Lmyobfuscated/XY/b;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->g:Lmyobfuscated/XY/g;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/XY/b;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/XY/b;->i(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lmyobfuscated/XY/b;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/XY/d;

    if-nez v0, :cond_3

    instance-of v0, p1, Lmyobfuscated/XY/a;

    if-nez v0, :cond_3

    instance-of v0, p1, Lmyobfuscated/XY/c;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    invoke-virtual {p1}, Lmyobfuscated/XY/e;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->i:J

    return-void
.end method

.method public final t(Lmyobfuscated/XY/b;Landroid/graphics/Bitmap;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->h:Ljava/io/File;

    invoke-virtual {p1}, Lmyobfuscated/XY/b;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_0

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p2, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, 0x0

    invoke-static {v1, p2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/XY/b;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_1
    const-class p2, Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error saving mask to file system: "

    invoke-static {v0, p1, p2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/history/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$2$1;

    invoke-direct {v7, p0, v6}, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$2$1;-><init>(Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationHistoryManager$undoGlobal$1;->label:I

    invoke-static {v5, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    :try_start_2
    check-cast p1, Lkotlin/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_4
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
