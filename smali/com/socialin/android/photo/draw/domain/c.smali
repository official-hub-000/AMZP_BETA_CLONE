.class public final Lcom/socialin/android/photo/draw/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/a;

.field public final b:Lcom/socialin/android/photo/draw/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Au/a;Lcom/socialin/android/photo/draw/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socialin/android/photo/draw/domain/c;->a:Lmyobfuscated/Au/a;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/domain/c;->b:Lcom/socialin/android/photo/draw/data/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iW/d;Ljava/util/List;IZLmyobfuscated/Ih0/K;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move/from16 v6, p4

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;

    iget v3, v2, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;

    invoke-direct {v2, p0, v0}, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;-><init>(Lcom/socialin/android/photo/draw/domain/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iW/d;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->Z$0:Z

    iget v3, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->I$0:I

    iget-object v4, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v5, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iW/d;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    new-instance v0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$2;-><init>(Lcom/socialin/android/photo/draw/domain/c;Lmyobfuscated/iW/d;Ljava/util/List;ILmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/socialin/android/photo/draw/domain/c;->a:Lmyobfuscated/Au/a;

    invoke-static {v3, v11, v11, v0, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    iput-object v11, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p5

    iput-object v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$2:Ljava/lang/Object;

    iput p3, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->I$0:I

    iput-boolean v6, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->Z$0:Z

    iput v10, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    invoke-virtual {v0, v7}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v2, p5

    :cond_5
    move v3, p3

    move-object v4, v2

    move v2, v6

    :goto_2
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$3;

    invoke-direct {v5, v4, v11}, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$3;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->L$2:Ljava/lang/Object;

    iput v3, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->I$0:I

    iput-boolean v2, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->Z$0:Z

    iput v9, v7, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    invoke-static {v0, v5, v7}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    return-object v0
.end method
