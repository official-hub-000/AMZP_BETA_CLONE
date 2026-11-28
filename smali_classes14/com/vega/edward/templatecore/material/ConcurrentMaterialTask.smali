.class public final Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;
.super Lcom/vega/edward/templatecore/material/MaterialTask;


# instance fields
.field public final V:I

.field public final W:D

.field public final X:Lcom/vega/upload/UploadFunc;

.field public final Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "ZID",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lcom/vega/upload/UploadBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lcom/vega/edward/templatecore/material/MaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;ZIDLjava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZ)V

    iput v3, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->V:I

    iput-wide v4, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->W:D

    iput-object v8, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->X:Lcom/vega/upload/UploadFunc;

    iput-object v10, v0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->Y:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/ConcurrentMaterialTask;->Z:Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edward/templatecore/material/MaterialTask;->b()V

    return-void
.end method
