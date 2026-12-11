.class public final Lcom/picsart/nux/impl/presenter/download/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public A:Ljava/lang/String;

.field public final d:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final e:Lcom/picsart/studio/ShareItem;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lmyobfuscated/MN/a;

.field public final h:Lmyobfuscated/AA/e;

.field public final i:Lmyobfuscated/AA/b;

.field public final j:Lcom/picsart/editor/domain/bitmap/a;

.field public final k:Lmyobfuscated/AA/c;

.field public final l:Lcom/picsart/export/impl/gif/a;

.field public final m:Lcom/picsart/export/impl/video/a;

.field public final n:Lmyobfuscated/gA/c;

.field public final o:Lmyobfuscated/hO/a;

.field public final p:Lcom/picsart/sharesheet/internal/manager/e;

.field public final q:Lmyobfuscated/NO/a;

.field public final r:Lmyobfuscated/Xz/b;

.field public final s:Lmyobfuscated/MB/a;

.field public final t:Lmyobfuscated/kD/a;

.field public final u:Lmyobfuscated/pO/a;

.field public final v:Lmyobfuscated/dQ/c;

.field public w:Lcom/picsart/export/impl/external/media/a;

.field public final x:Lkotlinx/coroutines/channels/a;

.field public final y:Lmyobfuscated/gl0/c;

.field public final z:Lmyobfuscated/lz/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/ShareItem;Ljava/util/ArrayList;Lmyobfuscated/MN/a;Lmyobfuscated/AA/e;Lmyobfuscated/AA/b;Lcom/picsart/editor/domain/bitmap/a;Lmyobfuscated/AA/c;Lcom/picsart/export/impl/gif/a;Lcom/picsart/export/impl/video/a;Lmyobfuscated/gA/c;Lmyobfuscated/hO/a;Lcom/picsart/sharesheet/internal/manager/e;Lmyobfuscated/NO/a;Lmyobfuscated/Xz/b;Lmyobfuscated/MB/a;Lmyobfuscated/kD/a;Lmyobfuscated/pO/a;Lmyobfuscated/dQ/c;)V
    .locals 1

    const-string v0, "analyticsContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nO/q0;

    invoke-direct {v0, p2}, Lmyobfuscated/nO/q0;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/download/a;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/download/a;->f:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/picsart/nux/impl/presenter/download/a;->g:Lmyobfuscated/MN/a;

    iput-object p7, p0, Lcom/picsart/nux/impl/presenter/download/a;->h:Lmyobfuscated/AA/e;

    iput-object p8, p0, Lcom/picsart/nux/impl/presenter/download/a;->i:Lmyobfuscated/AA/b;

    iput-object p9, p0, Lcom/picsart/nux/impl/presenter/download/a;->j:Lcom/picsart/editor/domain/bitmap/a;

    iput-object p10, p0, Lcom/picsart/nux/impl/presenter/download/a;->k:Lmyobfuscated/AA/c;

    iput-object p11, p0, Lcom/picsart/nux/impl/presenter/download/a;->l:Lcom/picsart/export/impl/gif/a;

    iput-object p12, p0, Lcom/picsart/nux/impl/presenter/download/a;->m:Lcom/picsart/export/impl/video/a;

    iput-object p13, p0, Lcom/picsart/nux/impl/presenter/download/a;->n:Lmyobfuscated/gA/c;

    iput-object p14, p0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->p:Lcom/picsart/sharesheet/internal/manager/e;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->q:Lmyobfuscated/NO/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->r:Lmyobfuscated/Xz/b;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->s:Lmyobfuscated/MB/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->t:Lmyobfuscated/kD/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->u:Lmyobfuscated/pO/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->v:Lmyobfuscated/dQ/c;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->x:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->y:Lmyobfuscated/gl0/c;

    new-instance p1, Lmyobfuscated/lz/e;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/lz/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->z:Lmyobfuscated/lz/e;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->A:Ljava/lang/String;

    return-void
.end method

.method public static final u4(Lcom/picsart/nux/impl/presenter/download/a;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/io/a;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v7, "_temp."

    invoke-static {v2, v7, v5}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/nux/impl/presenter/download/a;->t:Lmyobfuscated/kD/a;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$copyFileToTempLocation$1;->label:I

    invoke-interface {p0, p1, v6, v0}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public static final v4(Lcom/picsart/nux/impl/presenter/download/a;Lcom/picsart/nux/domain/entity/Format;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    instance-of v1, p2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;

    iget v2, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/common/EditingData;

    iget-object p1, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/domain/entity/Format;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/nO/q0;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/download/a;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->b()Lcom/picsart/studio/common/EditingData;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    iput-object p1, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getBitmapExportConfig$1;->label:I

    invoke-virtual {p0, v3, v1}, Lcom/picsart/nux/impl/presenter/download/a;->B4(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, p2

    move-object v9, v6

    move-object p2, p0

    :goto_2
    move-object v8, p2

    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_6

    :goto_3
    return-object v5

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/nO/q0;->c()Lmyobfuscated/EA/d;

    move-result-object p0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-static {p0, p1}, Lmyobfuscated/yO/c;->a(Lmyobfuscated/EA/d;I)Lmyobfuscated/EA/g;

    move-result-object v10

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v11, p0

    goto :goto_5

    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->v()Ljava/lang/String;

    move-result-object v5

    :cond_9
    move-object v11, v5

    :goto_5
    sget-object p0, Lmyobfuscated/lO/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v4, :cond_d

    const/4 p1, 0x2

    if-eq p0, p1, :cond_c

    const/4 p1, 0x3

    if-eq p0, p1, :cond_b

    const/4 p1, 0x4

    if-eq p0, p1, :cond_c

    const/4 p1, 0x5

    if-ne p0, p1, :cond_a

    goto :goto_6

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    new-instance v7, Lmyobfuscated/EA/c;

    move-object v12, v11

    sget-object v11, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/EA/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;Ljava/lang/String;)V

    return-object v7

    :cond_c
    :goto_6
    new-instance p0, Lmyobfuscated/EA/b;

    sget-object p1, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-direct {p0, v8, v9, p1}, Lmyobfuscated/EA/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)V

    return-object p0

    :cond_d
    move-object v12, v11

    new-instance v7, Lmyobfuscated/EA/a;

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/EA/a;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;Ljava/lang/String;I)V

    return-object v7
.end method


# virtual methods
.method public final A4()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->G1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mp4"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B4(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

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
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object p1, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/nux/impl/presenter/download/a;->v:Lmyobfuscated/dQ/c;

    const-string v2, "Main Scope"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$loadBitmapFromDataStore$1;->label:I

    check-cast p2, Lcom/picsart/pds/d;

    invoke-virtual {p2, v2, p1, v0}, Lcom/picsart/pds/d;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-object v4

    :goto_2
    throw p1
.end method

.method public final C4(Lmyobfuscated/dT/h;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/dT/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/dT/h;->a()Lcom/picsart/sharesheet/api/ShareTarget$Id;

    move-result-object v1

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/ShareItem;->b0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/dT/h;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object v3
.end method

.method public final D4(Lmyobfuscated/UN/t;)V
    .locals 9

    invoke-virtual {p1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/dT/h;->a()Lcom/picsart/sharesheet/api/ShareTarget$Id;

    move-result-object v0

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/dT/h;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/dT/h;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/dT/h;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    invoke-virtual {p1}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v2

    iget-object v7, p0, Lcom/picsart/nux/impl/presenter/download/a;->A:Ljava/lang/String;

    const/16 v8, 0x24

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    const-string v3, "social_destination_tap"

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nO/t;

    instance-of v2, v1, Lmyobfuscated/nO/F;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/download/a;->x:Lkotlinx/coroutines/channels/a;

    invoke-interface {v2, v1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v2, v1, Lmyobfuscated/nO/j;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lmyobfuscated/nO/j;

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    instance-of v2, v1, Lmyobfuscated/nO/n;

    if-eqz v2, :cond_2

    check-cast v1, Lmyobfuscated/nO/n;

    invoke-virtual {v1}, Lmyobfuscated/nO/n;->a()Z

    move-result v1

    new-instance v2, Lmyobfuscated/nO/r0;

    invoke-direct {v2, v1}, Lmyobfuscated/nO/r0;-><init>(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$configureSelectedFormat$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$configureSelectedFormat$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    instance-of v2, v1, Lmyobfuscated/nO/d;

    const-string v4, ""

    iget-object v5, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/a;->y4()Lcom/picsart/nux/domain/entity/Format;

    move-result-object v1

    invoke-static {v5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nO/q0;

    invoke-virtual {v2}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v6

    sget-object v2, Lmyobfuscated/hO/a;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/fD/b;->B()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v7, v4

    goto :goto_0

    :cond_3
    move-object v7, v1

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x7c

    iget-object v5, v0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$configureSelectedFormat$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$configureSelectedFormat$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    sget-object v2, Lmyobfuscated/nO/a;->a:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nO/q0;

    invoke-virtual {v1}, Lmyobfuscated/nO/q0;->g()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/nO/q0;->j()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/nO/q0;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/nO/q0;->i()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v6, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v1, "getValue(...)"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nO/q0;

    invoke-virtual {v1}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v10, v4

    goto :goto_1

    :cond_6
    move-object v10, v1

    :goto_1
    const v37, 0x1fffffc0

    const/16 v38, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "editor_export_screen"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v18, 0x1ffffc

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v1, Lmyobfuscated/nO/Z;

    invoke-direct {v1, v6}, Lmyobfuscated/nO/Z;-><init>(Lmyobfuscated/l60/a1;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/a;->y4()Lcom/picsart/nux/domain/entity/Format;

    move-result-object v1

    sget-object v2, Lcom/picsart/nux/domain/entity/Format;->Pdf:Lcom/picsart/nux/domain/entity/Format;

    if-ne v1, v2, :cond_8

    new-instance v1, Lmyobfuscated/nO/X;

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/download/a;->k:Lmyobfuscated/AA/c;

    iget-object v2, v2, Lmyobfuscated/AA/c;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v3, "pdf"

    invoke-virtual {v2, v3}, Lcom/picsart/editor/data/repo/bitmap/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/nO/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_8
    invoke-virtual {v0, v1, v3}, Lcom/picsart/nux/impl/presenter/download/a;->z4(Lcom/picsart/nux/domain/entity/Format;Landroid/net/Uri;)V

    return-void

    :cond_9
    instance-of v2, v1, Lmyobfuscated/nO/l;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/picsart/nux/domain/entity/Format;->Pdf:Lcom/picsart/nux/domain/entity/Format;

    check-cast v1, Lmyobfuscated/nO/l;

    invoke-virtual {v1}, Lmyobfuscated/nO/l;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/picsart/nux/impl/presenter/download/a;->z4(Lcom/picsart/nux/domain/entity/Format;Landroid/net/Uri;)V

    return-void

    :cond_a
    instance-of v2, v1, Lmyobfuscated/nO/i;

    if-eqz v2, :cond_b

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$calculateBitmapSize$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_b
    sget-object v2, Lmyobfuscated/nO/a;->i:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/a;->y4()Lcom/picsart/nux/domain/entity/Format;

    move-result-object v1

    invoke-static {v5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nO/q0;

    invoke-virtual {v2}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v4

    sget-object v2, Lmyobfuscated/hO/a;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/fD/b;->D()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x78

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    const-string v5, "slider_move"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_c
    instance-of v2, v1, Lmyobfuscated/nO/g;

    if-eqz v2, :cond_d

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleDownloadCompleted$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_d
    instance-of v2, v1, Lmyobfuscated/nO/m;

    if-eqz v2, :cond_12

    check-cast v1, Lmyobfuscated/nO/m;

    invoke-virtual {v1}, Lmyobfuscated/nO/m;->a()Lmyobfuscated/UN/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/nux/impl/presenter/download/a;->D4(Lmyobfuscated/UN/t;)V

    invoke-virtual {v1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/dT/h;->a()Lcom/picsart/sharesheet/api/ShareTarget$Id;

    move-result-object v2

    const/4 v4, 0x5

    new-array v4, v4, [Lcom/picsart/sharesheet/api/ShareTarget$Id;

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PICSART_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SHARE_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->COPY_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/4 v8, 0x2

    aput-object v5, v4, v8

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SUBMIT_CHALLENGE_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/4 v8, 0x3

    aput-object v5, v4, v8

    sget-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/4 v8, 0x4

    aput-object v5, v4, v8

    invoke-static {v2, v4}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/nux/impl/presenter/download/a;->C4(Lmyobfuscated/dT/h;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_2

    :cond_e
    move v7, v6

    :cond_f
    :goto_2
    if-nez v7, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/dT/h;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmyobfuscated/nO/T;

    invoke-direct {v8, v4, v5, v6}, Lmyobfuscated/nO/T;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v8}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_10
    if-nez v2, :cond_13

    if-nez v7, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/UN/t;->a()Lmyobfuscated/dT/h;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/download/a;->p:Lcom/picsart/sharesheet/internal/manager/e;

    invoke-virtual {v4, v2}, Lcom/picsart/sharesheet/internal/manager/e;->f(Lmyobfuscated/dT/h;)Lkotlinx/coroutines/flow/m;

    move-result-object v2

    new-instance v4, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;

    invoke-direct {v4, v0, v1, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/UN/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$2;

    invoke-direct {v2, v3}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$shareToSocial$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_12
    sget-object v2, Lmyobfuscated/nO/a;->f:Lmyobfuscated/nO/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v5}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nO/q0;

    invoke-virtual {v1}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x7c

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    const-string v4, "done"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    :goto_3
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/a;->z:Lmyobfuscated/lz/e;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 13

    check-cast p1, Lmyobfuscated/nO/p0;

    instance-of v0, p1, Lmyobfuscated/nO/U;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/nO/j;

    check-cast p1, Lmyobfuscated/nO/U;

    invoke-virtual {p1}, Lmyobfuscated/nO/U;->a()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/nO/U;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/nO/U;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/nO/U;->e()Z

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/nO/U;->b()Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/nO/j;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/nO/e0;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/nO/n;

    check-cast p1, Lmyobfuscated/nO/e0;

    invoke-virtual {p1}, Lmyobfuscated/nO/e0;->a()Lmyobfuscated/JN/o;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/nO/e0;->d()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/nO/e0;->c()I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/nO/e0;->b()Z

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmyobfuscated/nO/n;-><init>(Lmyobfuscated/JN/o;ZIZ)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/nO/r0;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    iget-object v2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_8

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nO/q0;

    invoke-virtual {v0}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v0

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nO/q0;

    invoke-virtual {v2}, Lmyobfuscated/nO/q0;->f()Ljava/lang/Integer;

    move-result-object v9

    check-cast p1, Lmyobfuscated/nO/r0;

    invoke-virtual {p1}, Lmyobfuscated/nO/r0;->a()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmyobfuscated/hO/a;->e:Ljava/util/List;

    const-string v2, "analyticsContext"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v10, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v12

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v3, "accordions_open"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v10, v3, :cond_5

    move-object v12, v0

    :cond_5
    :goto_2
    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v12

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v11}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v3, "accordions_close"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    new-instance v0, Lmyobfuscated/nO/E;

    invoke-virtual {p1}, Lmyobfuscated/nO/r0;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/E;-><init>(I)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/nO/S;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/nO/d;

    check-cast p1, Lmyobfuscated/nO/S;

    invoke-virtual {p1}, Lmyobfuscated/nO/S;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/d;-><init>(I)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/nO/o0;

    if-eqz v0, :cond_a

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nO/q0;

    invoke-virtual {v0}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v2

    check-cast p1, Lmyobfuscated/nO/o0;

    invoke-virtual {p1}, Lmyobfuscated/nO/o0;->a()Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/nux/impl/domain/entity/VideoResolution;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v3, "resolution_pixel"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lmyobfuscated/nO/e;

    invoke-virtual {p1}, Lmyobfuscated/nO/o0;->a()Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/e;-><init>(Lcom/picsart/nux/impl/domain/entity/VideoResolution;)V

    return-object v0

    :cond_a
    instance-of v0, p1, Lmyobfuscated/nO/G;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/nO/G;

    invoke-virtual {p1}, Lmyobfuscated/nO/G;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/download/a;->y4()Lcom/picsart/nux/domain/entity/Format;

    move-result-object p1

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nO/q0;

    invoke-virtual {v0}, Lmyobfuscated/nO/q0;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v2

    sget-object v0, Lmyobfuscated/hO/a;->c:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/fD/b;->C()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    move-object v3, p1

    const/4 v7, 0x0

    const/16 v8, 0x7c

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/a;->o:Lmyobfuscated/hO/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Lmyobfuscated/nO/G;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "download_tap"

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :goto_4
    sget-object p1, Lmyobfuscated/nO/a;->a:Lmyobfuscated/nO/a;

    return-object p1

    :cond_d
    instance-of v0, p1, Lmyobfuscated/nO/I;

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/nO/b;

    check-cast p1, Lmyobfuscated/nO/I;

    invoke-virtual {p1}, Lmyobfuscated/nO/I;->a()Lmyobfuscated/EA/d;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/b;-><init>(Lmyobfuscated/EA/d;)V

    return-object v0

    :cond_e
    instance-of v0, p1, Lmyobfuscated/nO/a0;

    if-eqz v0, :cond_f

    new-instance v0, Lmyobfuscated/nO/l;

    check-cast p1, Lmyobfuscated/nO/a0;

    invoke-virtual {p1}, Lmyobfuscated/nO/a0;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/l;-><init>(Landroid/net/Uri;)V

    return-object v0

    :cond_f
    instance-of v0, p1, Lmyobfuscated/nO/X;

    if-eqz v0, :cond_10

    new-instance v0, Lmyobfuscated/nO/A;

    check-cast p1, Lmyobfuscated/nO/X;

    invoke-virtual {p1}, Lmyobfuscated/nO/X;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/A;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    instance-of v0, p1, Lmyobfuscated/nO/d0;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/download/a;->y4()Lcom/picsart/nux/domain/entity/Format;

    move-result-object v0

    sget-object v1, Lmyobfuscated/lO/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    const/4 v1, 0x4

    if-eq v0, v1, :cond_12

    const/4 v1, 0x5

    if-ne v0, v1, :cond_11

    new-instance v0, Lmyobfuscated/nO/s;

    check-cast p1, Lmyobfuscated/nO/d0;

    invoke-virtual {p1}, Lmyobfuscated/nO/d0;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/s;-><init>(I)V

    return-object v0

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance v0, Lmyobfuscated/nO/h;

    check-cast p1, Lmyobfuscated/nO/d0;

    invoke-virtual {p1}, Lmyobfuscated/nO/d0;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/h;-><init>(I)V

    return-object v0

    :cond_13
    new-instance v0, Lmyobfuscated/nO/i;

    check-cast p1, Lmyobfuscated/nO/d0;

    invoke-virtual {p1}, Lmyobfuscated/nO/d0;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/i;-><init>(I)V

    return-object v0

    :cond_14
    instance-of v0, p1, Lmyobfuscated/nO/J;

    if-eqz v0, :cond_15

    new-instance v0, Lmyobfuscated/nO/c;

    check-cast p1, Lmyobfuscated/nO/J;

    invoke-virtual {p1}, Lmyobfuscated/nO/J;->a()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nO/c;-><init>(J)V

    return-object v0

    :cond_15
    instance-of v0, p1, Lmyobfuscated/nO/Z;

    if-eqz v0, :cond_16

    new-instance v0, Lmyobfuscated/nO/B;

    check-cast p1, Lmyobfuscated/nO/Z;

    invoke-virtual {p1}, Lmyobfuscated/nO/Z;->a()Lmyobfuscated/l60/a1;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/B;-><init>(Lmyobfuscated/l60/a1;)V

    return-object v0

    :cond_16
    instance-of v0, p1, Lmyobfuscated/nO/n0;

    if-eqz v0, :cond_17

    new-instance v0, Lmyobfuscated/nO/r;

    check-cast p1, Lmyobfuscated/nO/n0;

    invoke-virtual {p1}, Lmyobfuscated/nO/n0;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/r;-><init>(Z)V

    return-object v0

    :cond_17
    sget-object v0, Lmyobfuscated/nO/l0;->a:Lmyobfuscated/nO/l0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p1, Lmyobfuscated/nO/a;->h:Lmyobfuscated/nO/a;

    return-object p1

    :cond_18
    instance-of v0, p1, Lmyobfuscated/nO/Q;

    if-eqz v0, :cond_19

    new-instance v0, Lmyobfuscated/nO/g;

    check-cast p1, Lmyobfuscated/nO/Q;

    invoke-virtual {p1}, Lmyobfuscated/nO/Q;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/g;-><init>(Z)V

    return-object v0

    :cond_19
    sget-object v0, Lmyobfuscated/nO/m0;->a:Lmyobfuscated/nO/m0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p1, Lmyobfuscated/nO/a;->i:Lmyobfuscated/nO/a;

    return-object p1

    :cond_1a
    sget-object v0, Lmyobfuscated/nO/W;->a:Lmyobfuscated/nO/W;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Lmyobfuscated/nO/y;->a:Lmyobfuscated/nO/y;

    return-object p1

    :cond_1b
    sget-object v0, Lmyobfuscated/nO/K;->a:Lmyobfuscated/nO/K;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p1, Lmyobfuscated/nO/a;->c:Lmyobfuscated/nO/a;

    return-object p1

    :cond_1c
    instance-of v0, p1, Lmyobfuscated/nO/h0;

    if-eqz v0, :cond_1d

    new-instance v0, Lmyobfuscated/nO/o;

    check-cast p1, Lmyobfuscated/nO/h0;

    invoke-virtual {p1}, Lmyobfuscated/nO/h0;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/o;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1d
    instance-of v0, p1, Lmyobfuscated/nO/b0;

    if-eqz v0, :cond_1e

    new-instance v0, Lmyobfuscated/nO/m;

    check-cast p1, Lmyobfuscated/nO/b0;

    invoke-virtual {p1}, Lmyobfuscated/nO/b0;->a()Lmyobfuscated/UN/t;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/m;-><init>(Lmyobfuscated/UN/t;)V

    return-object v0

    :cond_1e
    instance-of v0, p1, Lmyobfuscated/nO/i0;

    if-eqz v0, :cond_1f

    new-instance v0, Lmyobfuscated/nO/p;

    check-cast p1, Lmyobfuscated/nO/i0;

    invoke-virtual {p1}, Lmyobfuscated/nO/i0;->a()Lmyobfuscated/dT/c;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/nO/i0;->b()Lmyobfuscated/dT/h;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/nO/p;-><init>(Lmyobfuscated/dT/c;Lmyobfuscated/dT/h;)V

    return-object v0

    :cond_1f
    sget-object v0, Lmyobfuscated/nO/j0;->a:Lmyobfuscated/nO/j0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p1, Lmyobfuscated/nO/a;->g:Lmyobfuscated/nO/a;

    return-object p1

    :cond_20
    instance-of v0, p1, Lmyobfuscated/nO/k0;

    if-eqz v0, :cond_21

    new-instance v0, Lmyobfuscated/nO/q;

    check-cast p1, Lmyobfuscated/nO/k0;

    invoke-virtual {p1}, Lmyobfuscated/nO/k0;->a()Lmyobfuscated/dT/e;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/nO/k0;->b()Lmyobfuscated/dT/h;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/nO/q;-><init>(Lmyobfuscated/dT/e;Lmyobfuscated/dT/h;)V

    return-object v0

    :cond_21
    sget-object v0, Lmyobfuscated/nO/N;->a:Lmyobfuscated/nO/N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p1, Lmyobfuscated/nO/a;->d:Lmyobfuscated/nO/a;

    return-object p1

    :cond_22
    sget-object v0, Lmyobfuscated/nO/O;->a:Lmyobfuscated/nO/O;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, Lmyobfuscated/nO/a;->e:Lmyobfuscated/nO/a;

    return-object p1

    :cond_23
    instance-of v0, p1, Lmyobfuscated/nO/c0;

    if-eqz v0, :cond_24

    check-cast p1, Lmyobfuscated/nO/c0;

    invoke-virtual {p1}, Lmyobfuscated/nO/c0;->a()Lmyobfuscated/UN/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/download/a;->D4(Lmyobfuscated/UN/t;)V

    sget-object p1, Lmyobfuscated/nO/C;->a:Lmyobfuscated/nO/C;

    return-object p1

    :cond_24
    instance-of v0, p1, Lmyobfuscated/nO/Y;

    if-eqz v0, :cond_25

    check-cast p1, Lmyobfuscated/nO/Y;

    invoke-virtual {p1}, Lmyobfuscated/nO/Y;->a()Lmyobfuscated/UN/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/download/a;->D4(Lmyobfuscated/UN/t;)V

    sget-object p1, Lmyobfuscated/nO/x;->a:Lmyobfuscated/nO/x;

    return-object p1

    :cond_25
    instance-of v0, p1, Lmyobfuscated/nO/f0;

    if-eqz v0, :cond_26

    check-cast p1, Lmyobfuscated/nO/f0;

    invoke-virtual {p1}, Lmyobfuscated/nO/f0;->a()Lmyobfuscated/UN/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/download/a;->D4(Lmyobfuscated/UN/t;)V

    sget-object p1, Lmyobfuscated/nO/D;->a:Lmyobfuscated/nO/D;

    return-object p1

    :cond_26
    instance-of v0, p1, Lmyobfuscated/nO/L;

    if-eqz v0, :cond_27

    check-cast p1, Lmyobfuscated/nO/L;

    invoke-virtual {p1}, Lmyobfuscated/nO/L;->a()Lmyobfuscated/UN/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/download/a;->D4(Lmyobfuscated/UN/t;)V

    sget-object p1, Lmyobfuscated/nO/u;->a:Lmyobfuscated/nO/u;

    return-object p1

    :cond_27
    instance-of v0, p1, Lmyobfuscated/nO/T;

    if-eqz v0, :cond_28

    new-instance v0, Lmyobfuscated/nO/v;

    check-cast p1, Lmyobfuscated/nO/T;

    invoke-virtual {p1}, Lmyobfuscated/nO/T;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/nO/T;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/nO/T;->c()Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/nO/v;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_28
    instance-of v0, p1, Lmyobfuscated/nO/V;

    if-eqz v0, :cond_29

    new-instance v0, Lmyobfuscated/nO/w;

    check-cast p1, Lmyobfuscated/nO/V;

    invoke-virtual {p1}, Lmyobfuscated/nO/V;->a()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/w;-><init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    return-object v0

    :cond_29
    instance-of v0, p1, Lmyobfuscated/nO/g0;

    if-eqz v0, :cond_2a

    check-cast p1, Lmyobfuscated/nO/g0;

    invoke-virtual {p1}, Lmyobfuscated/nO/g0;->a()Lmyobfuscated/UN/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/download/a;->D4(Lmyobfuscated/UN/t;)V

    sget-object p1, Lmyobfuscated/nO/z;->a:Lmyobfuscated/nO/z;

    return-object p1

    :cond_2a
    sget-object v0, Lmyobfuscated/nO/P;->a:Lmyobfuscated/nO/P;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object p1, Lmyobfuscated/nO/a;->f:Lmyobfuscated/nO/a;

    return-object p1

    :cond_2b
    instance-of v0, p1, Lmyobfuscated/nO/H;

    if-eqz v0, :cond_2c

    sget-object p1, Lmyobfuscated/nO/a;->b:Lmyobfuscated/nO/a;

    return-object p1

    :cond_2c
    instance-of v0, p1, Lmyobfuscated/nO/M;

    if-eqz v0, :cond_2d

    new-instance v0, Lmyobfuscated/nO/f;

    check-cast p1, Lmyobfuscated/nO/M;

    invoke-virtual {p1}, Lmyobfuscated/nO/M;->a()Lmyobfuscated/NN/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/nO/f;-><init>(Lmyobfuscated/NN/f;)V

    return-object v0

    :cond_2d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "/"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v2, p1, v0, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/ShareItem;->Q()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getLastProjectUidIfNeed$1;->label:I

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/a;->s:Lmyobfuscated/MB/a;

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/project/metadata/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v4
.end method

.method public final x4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iput v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/nux/impl/presenter/download/a;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/download/a;->r:Lmyobfuscated/Xz/b;

    iput-object v5, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$getOrderedPreviewPaths$1;->label:I

    check-cast v2, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/editor/data/repo/history/a;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    :cond_6
    return-object v5
.end method

.method public final y4()Lcom/picsart/nux/domain/entity/Format;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nO/q0;

    invoke-virtual {v0}, Lmyobfuscated/nO/q0;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/nO/q0;->e()I

    move-result v0

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JN/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/JN/m;->a()Lcom/picsart/nux/domain/entity/Format;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/picsart/nux/domain/entity/Format;->Jpg:Lcom/picsart/nux/domain/entity/Format;

    return-object v0
.end method

.method public final z4(Lcom/picsart/nux/domain/entity/Format;Landroid/net/Uri;)V
    .locals 4

    sget-object v0, Lmyobfuscated/nO/l0;->a:Lmyobfuscated/nO/l0;

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v2, Lmyobfuscated/lO/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 p2, 0x4

    if-eq v2, p2, :cond_3

    const/4 p2, 0x5

    if-ne v2, p2, :cond_2

    new-instance p2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;

    invoke-direct {p2, p0, v0}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportVideo$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;

    invoke-direct {p2, p0, v0}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p2

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$2;

    invoke-direct {v1, v0}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportGif$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p2

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;

    invoke-direct {v2, p0, p2, v1, v0}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$exportImage$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p2

    :goto_1
    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleExport$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lcom/picsart/nux/domain/entity/Format;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
