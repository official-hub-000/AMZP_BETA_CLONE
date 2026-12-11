.class public final Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lcom/picsart/editor/bitmap/impl/e;

.field public final c:Lmyobfuscated/gA/c;

.field public final d:Lmyobfuscated/o10/a;

.field public final e:Lcom/picsart/studio/editor/toolshelper/graph/d;

.field public final f:Lmyobfuscated/gA/b;

.field public final g:Lmyobfuscated/iD/e;

.field public final h:Lmyobfuscated/BA/a;

.field public final i:Lmyobfuscated/nA/a;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/Long;

.field public l:Lmyobfuscated/dl0/G;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/gA/c;Lmyobfuscated/o10/a;Lcom/picsart/studio/editor/toolshelper/graph/d;Lmyobfuscated/gA/b;Lmyobfuscated/iD/e;Lmyobfuscated/BA/a;Lmyobfuscated/nA/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "saveDirectory"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->b:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->c:Lmyobfuscated/gA/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->d:Lmyobfuscated/o10/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->e:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iput-object p6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->f:Lmyobfuscated/gA/b;

    iput-object p7, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->g:Lmyobfuscated/iD/e;

    iput-object p8, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->h:Lmyobfuscated/BA/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->i:Lmyobfuscated/nA/a;

    iput-object p10, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v4, 0x2

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v12, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$10:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$9:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$8:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/n10/b;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Jw/b;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n10/b;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/b;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :cond_3
    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n10/b;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/b;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :cond_4
    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/b;

    iget-object v3, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    :try_start_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    move-object v6, v3

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v3, 0x400

    if-ge v1, v3, :cond_6

    move-object v1, p1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->c:Lmyobfuscated/gA/c;

    new-instance v5, Lmyobfuscated/EA/k;

    invoke-direct {v5, v3}, Lmyobfuscated/EA/k;-><init>(I)V

    invoke-virtual {v1, v5, p1}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    :try_start_5
    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    iput v12, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    invoke-virtual {p0, v1, v0, v9}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    goto :goto_2

    :goto_4
    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lmyobfuscated/n10/b;

    invoke-virtual {v0}, Lmyobfuscated/Jw/b;->a()Z

    move-result v8

    invoke-direct {v7, v1, v3, v8}, Lmyobfuscated/n10/b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->d:Lmyobfuscated/o10/a;

    move-object v3, v7

    invoke-virtual {v0}, Lmyobfuscated/Jw/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/Jw/b;->d()Ljava/lang/String;

    move-result-object v8

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$7:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;

    move-object v4, v3

    move-object v3, v1

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;->a(Lmyobfuscated/n10/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v0, v1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_b

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v0, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$7:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$8:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$9:Ljava/lang/Object;

    iput v11, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    invoke-virtual {p0, v0, v9}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    check-cast v1, Ljava/io/File;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$1:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$3:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$4:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$5:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$7:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$8:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$9:Ljava/lang/Object;

    iput-object v13, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->L$10:Ljava/lang/Object;

    iput v10, v9, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$getDetectedImage$1;->label:I

    invoke-virtual {p0, v1, v12, v9}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->m(Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_7
    return-object v2

    :cond_a
    :goto_8
    check-cast v1, Landroid/graphics/Bitmap;

    new-instance p0, Lmyobfuscated/Kw/g;

    new-instance v0, Lmyobfuscated/Kw/d;

    invoke-direct {v0, v1}, Lmyobfuscated/Kw/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0}, Lmyobfuscated/Kw/g;-><init>(Lmyobfuscated/Kw/d;)V

    return-object p0

    :cond_b
    instance-of p0, v1, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_c

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object p0, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string v0, "Everything Detection failed"

    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p0, v0, v1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v13

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "Source bitmap downscale failed"

    sget-object v1, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->RESIZE_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p0, v0, v1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v13
    :try_end_5
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_9
    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object p0

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    if-ne p0, v0, :cond_d

    sget-object p0, Lmyobfuscated/Kw/f;->a:Lmyobfuscated/Kw/f;

    goto :goto_a

    :cond_d
    sget-object p0, Lmyobfuscated/Kw/e;->a:Lmyobfuscated/Kw/e;

    :goto_a
    return-object p0
.end method

.method public static j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V
    .locals 8

    instance-of v0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_1

    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->CANCELLATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Job was cancelled during suspend"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v0

    :cond_0
    new-instance v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v1

    :cond_1
    new-instance v2, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v4, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "No internet connection"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$cacheResultForUrl$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->b:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v3, p1, p3, v2, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    check-cast p3, Ljava/io/File;

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/hairstyle_cache/"

    const-string v1, ".png"

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j:Ljava/lang/String;

    invoke-static {v2, v0, p1, v1}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Jw/D;Lmyobfuscated/Jw/b;Lmyobfuscated/jM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jw/D;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Jw/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/D;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p4

    if-ne p4, v5, :cond_4

    new-instance p4, Lmyobfuscated/Jt/a;

    const/16 v2, 0xc

    invoke-direct {p4, v2, p3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->label:I

    invoke-static {p4, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    if-eqz p3, :cond_8

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPath$1;->label:I

    invoke-virtual {p3, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p4, Lmyobfuscated/Kw/d;

    if-nez p4, :cond_6

    goto :goto_4

    :cond_6
    :try_start_0
    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->e:Lcom/picsart/studio/editor/toolshelper/graph/d;

    invoke-virtual {p4}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p1}, Lmyobfuscated/Jw/b;->c()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/Jw/b;->e()Z

    move-result p1

    invoke-virtual {p3, p4, p2, v0, p1}, Lcom/picsart/studio/editor/toolshelper/graph/d;->b(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;IZ)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_7

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Error in graph"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_7
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :goto_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Everything Segmentation is not ready. Please call init before detectForPoint"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final e(Landroid/graphics/PointF;Lmyobfuscated/Jw/b;Lmyobfuscated/jM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Kw/d;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Jw/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p4

    if-ne p4, v4, :cond_5

    new-instance p4, Lmyobfuscated/Jt/a;

    const/16 v1, 0xd

    invoke-direct {p4, v1, p3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->label:I

    invoke-static {p4, v6}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->l:Lmyobfuscated/dl0/G;

    if-eqz p3, :cond_c

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$2:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->label:I

    invoke-virtual {p3, v6}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    check-cast p4, Lmyobfuscated/Kw/d;

    if-nez p4, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p4}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p4}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v3, Landroid/graphics/Point;

    int-to-float v4, p3

    iget v7, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v7

    float-to-int v4, v4

    int-to-float v7, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, p2

    float-to-int p2, v7

    invoke-direct {v3, v4, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p2, v3, Landroid/graphics/Point;->x:I

    if-gt p2, p3, :cond_b

    if-ltz p2, :cond_b

    iget p2, v3, Landroid/graphics/Point;->y:I

    if-gt p2, v1, :cond_b

    if-gez p2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lmyobfuscated/Kw/d;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    move-object p4, v3

    iget v3, p4, Landroid/graphics/Point;->x:I

    iget v4, p4, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lmyobfuscated/Jw/b;->e()Z

    move-result p1

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->L$4:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->I$0:I

    iput v1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->I$1:I

    iput v2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$2;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->e:Lcom/picsart/studio/editor/toolshelper/graph/d;

    move v5, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/graph/d;->c(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_a

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Error in graph"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_a
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    :goto_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Point is outside of object"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_c
    :goto_7
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v2, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Everything Segmentation is not ready. Please call init before detectForPoint"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$3:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Jw/b;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Point;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p3}, Lmyobfuscated/Jw/b;->a()Z

    move-result p5

    if-eqz p5, :cond_7

    iput-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$2:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->label:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->a:Lmyobfuscated/kD/a;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4, v6}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_7

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->k(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p5, Lmyobfuscated/MM/c;

    return-object p5

    :cond_7
    move-object v3, p2

    move-object v4, p3

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$detectForPoint$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->n(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p5, Lmyobfuscated/MM/c;
    :try_end_3
    .catch Lcom/picsart/editor/domain/entity/online/OnlineToolException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p5

    :goto_6
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j:Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p2, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-class v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->label:I

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->g:Lmyobfuscated/iD/e;

    invoke-static {v6, p1, p2, v2, v0}, Lmyobfuscated/gl0/D;->e(Lmyobfuscated/iD/e;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    return-object p1

    :cond_5
    instance-of v2, p2, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_7

    new-array v2, v4, [Ljava/io/File;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$download$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    :goto_3
    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string p2, "AI image download failed"

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->DOWNLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/graphics/Point;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    iget-object p1, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget v3, p2, Landroid/graphics/Point;->x:I

    iget v4, p2, Landroid/graphics/Point;->y:I

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->Z$0:Z

    iput v2, v6, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImage$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->e:Lcom/picsart/studio/editor/toolshelper/graph/d;

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/toolshelper/graph/d;->e(Landroid/graphics/Bitmap;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lkotlin/Pair;

    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    new-instance p3, Lmyobfuscated/mk0/y;

    const/16 p4, 0xa

    invoke-direct {p3, p4}, Lmyobfuscated/mk0/y;-><init>(I)V

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "failed to download image"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/O0/m;->m(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lmyobfuscated/dl0/G;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jw/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lmyobfuscated/Jw/b;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Point;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {p0, p4, p1, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->m(Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Lmyobfuscated/Jw/b;->e()Z

    move-result p1

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$handleLocalImageCase$1;->label:I

    invoke-virtual {p0, p4, p2, p1, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->h(Landroid/graphics/Bitmap;Landroid/graphics/Point;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final l(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Jw/b;)V
    .locals 8

    const-string v0, "touchPointReferrer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;

    const/4 v7, 0x0

    const-string v4, "brush"

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$init$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m(Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->a:Lmyobfuscated/kD/a;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    move v9, p2

    move-object p2, p1

    move-object p1, p3

    move p3, v9

    goto :goto_3

    :catch_0
    move-exception p3

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->h:Lmyobfuscated/BA/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->Z$0:Z

    iput v7, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->label:I

    check-cast p3, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->d(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_7

    if-eqz p2, :cond_6

    new-array v2, v7, [Ljava/io/File;

    aput-object p1, v2, v3

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->label:I

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    return-object p3

    :cond_7
    :try_start_2
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v2, "Bitmap from file is null"

    invoke-direct {p3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string v2, "Unable to read bitmap from downloaded file"

    sget-object v6, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p3, v2, v6}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz p3, :cond_8

    new-array v2, v7, [Ljava/io/File;

    aput-object p2, v2, v3

    iput-object v8, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$read$1;->label:I

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    throw p1
.end method

.method public final n(Ljava/lang/String;Landroid/graphics/Point;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;

    iget v5, v4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v15, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$8:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n10/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$8:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/n10/b;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/b;

    iget-object v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget-object v6, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v7

    goto/16 :goto_5

    :cond_3
    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n10/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    iget-object v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v7

    goto/16 :goto_4

    :cond_4
    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n10/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    iget-object v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v6

    move-object v13, v7

    goto/16 :goto_3

    :cond_5
    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n10/b;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    iget-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    iget-object v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v12

    move v12, v6

    move-object v13, v7

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget v3, v2, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, v2, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v8, v15, [Ljava/lang/Integer;

    const/4 v9, 0x0

    aput-object v3, v8, v9

    aput-object v5, v8, v6

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lmyobfuscated/n10/b;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Jw/b;->a()Z

    move-result v8

    invoke-direct {v5, v1, v3, v8}, Lmyobfuscated/n10/b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Jw/b;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/Jw/b;->d()Ljava/lang/String;

    move-result-object v10

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    iput v6, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    iget-object v8, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->d:Lmyobfuscated/o10/a;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;

    move/from16 v16, v6

    move-object v6, v5

    move-object v5, v8

    const-string v8, ""

    move-object v13, v7

    move/from16 v12, v16

    move-object/from16 v7, p4

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;->a(Lmyobfuscated/n10/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v5, Lmyobfuscated/MM/c;

    instance-of v6, v5, Lmyobfuscated/MM/b;

    if-eqz v6, :cond_d

    check-cast v5, Lmyobfuscated/MM/b;

    iget-object v5, v5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    iput v15, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    invoke-virtual {v0, v5, v11}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v17, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v17

    :goto_3
    check-cast v3, Ljava/io/File;

    iput-object v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$7:Ljava/lang/Object;

    iput v14, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    invoke-virtual {v0, v3, v12, v11}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->m(Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_4
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lmyobfuscated/Jw/b;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$7:Ljava/lang/Object;

    iput-object v3, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$8:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    invoke-virtual {v0, v3, v5, v11}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, v1

    move-object v1, v3

    :goto_5
    move-object v3, v1

    move-object v1, v5

    :cond_b
    invoke-virtual {v2}, Lmyobfuscated/Jw/b;->e()Z

    move-result v2

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$0:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$1:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$3:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$6:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$7:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->L$8:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v11, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$requestForPoint$1;->label:I

    invoke-virtual {v0, v3, v1, v2, v11}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->h(Landroid/graphics/Bitmap;Landroid/graphics/Point;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    return-object v1

    :cond_d
    instance-of v1, v5, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_e

    return-object v5

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final o(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$2$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->I$0:I

    iput v10, v1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$startImageDetection$1;->label:I

    invoke-static {v2, v1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v0, Lmyobfuscated/Kw/h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v0

    :goto_4
    check-cast v11, Lmyobfuscated/Kw/h;

    if-nez v11, :cond_5

    sget-object v11, Lmyobfuscated/Kw/e;->a:Lmyobfuscated/Kw/e;

    :cond_5
    return-object v11
.end method

.method public final p(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/MM/c;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/MV/h;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MV/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->q(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p1, p3

    check-cast p1, Ljava/io/File;

    new-instance p3, Lmyobfuscated/MV/h;

    invoke-direct {p3}, Lmyobfuscated/MV/h;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    const-string v2, "files"

    iput-object v2, p3, Lmyobfuscated/MV/h;->b:Ljava/lang/String;

    const-string v2, "v2"

    iput-object v2, p3, Lmyobfuscated/MV/h;->f:Ljava/lang/String;

    const-string v2, "editing-temp"

    iput-object v2, p3, Lmyobfuscated/MV/h;->h:Ljava/lang/String;

    iput-object p2, p3, Lmyobfuscated/MV/h;->g:Ljava/lang/String;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->i:Lmyobfuscated/nA/a;

    invoke-interface {p2, p3, v0}, Lmyobfuscated/nA/a;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_8

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p2, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mA/b;

    invoke-virtual {p2}, Lmyobfuscated/mA/b;->a()Ljava/lang/String;

    move-result-object p2

    new-array p3, v5, [Ljava/io/File;

    const/4 v2, 0x0

    aput-object p1, p3, v2

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->L$6:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$upload$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->a:Lmyobfuscated/kD/a;

    invoke-interface {p1, p3, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p2

    :cond_8
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_9

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p1, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string p2, "Image upload failed"

    sget-object p3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->UPLOAD_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, p3}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v6

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->b:Lcom/picsart/editor/bitmap/impl/e;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/EverythingSegmentationUseCaseImpl$write$1;->label:I

    invoke-static {p2, p1, v2, v5, v0}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    const-string p2, "Bitmap write to file failed"

    sget-object v0, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->FILE_SERIALIZATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->j(Ljava/lang/Exception;Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;)V

    throw v3
.end method
