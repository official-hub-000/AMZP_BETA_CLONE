.class public final Lcom/picsart/studio/editor/tool/remove/composeui/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;

.field public final b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

.field public final c:Lmyobfuscated/OY/E;

.field public final d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

.field public final e:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public final f:Lmyobfuscated/OY/h;

.field public final g:Lcom/picsart/studio/editor/tool/remove/tools/a;

.field public final h:Lmyobfuscated/OY/m;

.field public final i:Ljava/lang/String;

.field public j:Lmyobfuscated/dl0/s;

.field public k:Landroid/graphics/Bitmap;

.field public l:Ljava/lang/String;

.field public m:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;Lmyobfuscated/OY/E;Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lmyobfuscated/OY/h;Lcom/picsart/studio/editor/tool/remove/tools/a;Lmyobfuscated/OY/m;)V
    .locals 1

    const-string v0, "historyManager"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskDataProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->a:Lcom/picsart/workflows/client/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c:Lmyobfuscated/OY/E;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->e:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f:Lmyobfuscated/OY/h;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->g:Lcom/picsart/studio/editor/tool/remove/tools/a;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h:Lmyobfuscated/OY/m;

    sget-object p1, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-static {p1}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->i:Ljava/lang/String;

    new-instance p1, Landroid/util/Size;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->j:Lmyobfuscated/dl0/s;

    if-eqz p1, :cond_5

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$awaitUploadResult$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/OY/g;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    new-instance p1, Lmyobfuscated/OY/e;

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, v0}, Lmyobfuscated/OY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object p1
.end method

.method public final b(Lmyobfuscated/PY/i;)Lmyobfuscated/Hg0/c;
    .locals 11

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "x-touchpoint"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/c;->d()Lmyobfuscated/PY/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/PY/h;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "x-config-id"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    sget-object v4, Lcom/picsart/workflows/models/ExecutionMode;->ASYNC:Lcom/picsart/workflows/models/ExecutionMode;

    invoke-virtual {p1}, Lmyobfuscated/PY/i;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/PY/i;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/PY/i;->a()I

    move-result p1

    move-wide v5, v2

    new-instance v3, Lmyobfuscated/Hg0/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0xbe2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    return-object v3

    :cond_1
    new-instance v3, Lmyobfuscated/Hg0/c;

    sget-object v4, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/4 v8, 0x0

    const/16 v10, 0xbfe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    return-object v3
.end method

.method public final c(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;
    .locals 9

    new-instance v0, Lmyobfuscated/xz/b;

    new-instance v1, Lmyobfuscated/xz/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->e:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h:Lmyobfuscated/OY/m;

    invoke-virtual {v3}, Lmyobfuscated/OY/m;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/OY/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/xz/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->TOOL_REMOVE:Lcom/picsart/editor/base/ToolType;

    sget-object v3, Lcom/picsart/editor/analytics/TechnologyInfo;->PluggableInfo:Lcom/picsart/editor/analytics/TechnologyInfo;

    new-instance v6, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {v6, v4, p2}, Landroid/util/SizeF;-><init>(FF)V

    const/16 v8, 0x358

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/xz/b;-><init>(Lmyobfuscated/xz/a;Lcom/picsart/editor/base/ToolType;Lcom/picsart/editor/analytics/TechnologyInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/util/SizeF;Lcom/picsart/editor/analytics/ProcessingType;I)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    instance-of v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;

    iget v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->label:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;

    invoke-direct {v4, v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->label:I

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-eq v5, v13, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2
    iget-wide v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->J$0:J

    iget v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$0:I

    iget-object v6, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$9:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v7, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/e;

    iget-object v8, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v9, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v17, v2

    move-object v3, v7

    move-object v2, v9

    move-object v9, v8

    move-wide/from16 v7, v17

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v8

    move-object v14, v13

    move-object v13, v10

    move-object/from16 v17, v9

    move-object v9, v7

    move-wide v7, v2

    move-object v3, v11

    move-object/from16 v11, v17

    goto/16 :goto_9

    :cond_3
    iget v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$1:I

    iget-wide v7, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->J$0:J

    iget v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$0:I

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v9, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v10, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/xz/b;

    iget-object v11, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/analytics/a;

    iget-object v11, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/xz/b;

    iget-object v11, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v6, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v14, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v6

    move-object v6, v3

    move-object/from16 v3, v17

    move/from16 v17, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v9

    move-wide/from16 v18, v7

    move/from16 v7, v17

    move-object v8, v10

    move-wide/from16 v9, v18

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v6

    move-object v6, v10

    goto/16 :goto_9

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageDownload:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v0, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v8

    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    new-instance v5, Lmyobfuscated/N80/a;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lmyobfuscated/N80/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :try_start_2
    iput-object v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$1:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v6, p3

    :try_start_3
    iput-object v6, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$2:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v11, p4

    :try_start_4
    iput-object v11, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$4:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$6:Ljava/lang/Object;

    iput-object v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$7:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$8:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$9:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$0:I

    iput-wide v9, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->J$0:J

    iput v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$1:I

    iput v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$2:I

    iput v7, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->label:I

    invoke-static {v2, v12}, Lmyobfuscated/WV/a;->M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-ne v7, v4, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v14, v2

    move-object v13, v6

    move-object v2, v11

    move-object v6, v0

    move-object v11, v5

    move-object v0, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    :try_start_5
    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v14, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$1:Ljava/lang/Object;

    iput-object v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$2:Ljava/lang/Object;

    iput-object v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$4:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$6:Ljava/lang/Object;

    iput-object v11, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$7:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$8:Ljava/lang/Object;

    iput-object v0, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$9:Ljava/lang/Object;

    iput v7, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$0:I

    iput-wide v9, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->J$0:J

    iput v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$1:I

    const/4 v5, 0x2

    iput v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v5, v6

    move-object v6, v8

    move-wide/from16 v17, v9

    move v10, v7

    move-wide/from16 v7, v17

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object v10, v0

    :try_start_6
    invoke-virtual/range {v5 .. v12}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v5, v11

    move-object v11, v3

    move-object v3, v5

    move-object v9, v6

    move-object v6, v10

    move-object v10, v13

    move-object v13, v14

    move/from16 v5, v16

    :goto_3
    :try_start_7
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v6, v9

    move-wide/from16 v17, v7

    move-object v7, v2

    move-object v8, v11

    move-object v11, v3

    :goto_4
    move-wide/from16 v2, v17

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v6, v9

    move-object v14, v13

    move-object v9, v3

    move-object v13, v10

    move-object v3, v11

    :goto_5
    move-object v11, v2

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_6
    move-object v9, v11

    move/from16 v5, v16

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 v16, v7

    move-object v6, v8

    move-wide v7, v9

    goto :goto_6

    :catchall_5
    move-exception v0

    :goto_7
    move-object v14, v2

    move-object v13, v6

    move-object v6, v8

    move-wide v7, v9

    move-object v9, v5

    const/4 v5, 0x0

    goto :goto_9

    :catchall_6
    move-exception v0

    :goto_8
    move-object/from16 v11, p4

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v6, p3

    goto :goto_8

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v17, v7

    move-object v8, v3

    move-object v7, v11

    move-object v10, v13

    move-object v13, v14

    move-object v11, v9

    goto :goto_4

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_7

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v8}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v5, Lmyobfuscated/OY/s;

    move-object v8, v0

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/OY/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v5

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$0:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$1:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$2:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$4:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$5:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$6:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$7:Ljava/lang/Object;

    iput-object v14, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$8:Ljava/lang/Object;

    iput-object v15, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->L$9:Ljava/lang/Object;

    iput v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$0:I

    iput-wide v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->J$0:J

    const/4 v13, 0x0

    iput v13, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->I$1:I

    const/4 v5, 0x3

    iput v5, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$downloadAndBuildResult$1;->label:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v0

    move-wide v7, v2

    invoke-virtual/range {v5 .. v12}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :goto_b
    return-object v4

    :cond_8
    move-object v2, v14

    :goto_c
    throw v2
.end method

.method public final e(Lmyobfuscated/OY/f;Landroid/graphics/Bitmap;Lmyobfuscated/OY/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    iget v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/g;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/g;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/q;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/g;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/q;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_3
    iget-wide v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->J$0:J

    iget v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$0:I

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/g;

    iget-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    iget-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/analytics/a;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/OY/g;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/OY/q;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    iget-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/OY/f;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_4
    iget v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$1:I

    iget-wide v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->J$0:J

    iget v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$0:I

    iget-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$11:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xz/b;

    iget-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/analytics/a;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/analytics/a;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/OY/g;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/OY/q;

    iget-object v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    move/from16 p1, v0

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/f;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v9

    move-object v9, v4

    move-object v4, v7

    move-wide v6, v5

    move-object v5, v0

    move-object v0, v10

    move-object v10, v8

    move-object v8, v14

    move-object v14, v13

    move-object v13, v0

    move/from16 v0, p1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-wide/from16 v17, v5

    move v5, v3

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object v13, v15

    move-object v15, v4

    move-wide/from16 v3, v17

    goto/16 :goto_c

    :cond_5
    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/q;

    iget-object v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/OY/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v4

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->e:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/OY/f;->a()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/PY/c;->d()Lmyobfuscated/PY/h;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/PY/h;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/PY/c;->e()Lmyobfuscated/PY/j;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/PY/j;->a()Lmyobfuscated/PY/h;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/PY/h;->d()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    if-eq v4, v7, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/PY/j;->b()Z

    move-result v3

    if-ne v3, v6, :cond_b

    new-instance v2, Lmyobfuscated/OY/C;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lmyobfuscated/OY/C;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;I)V

    const/4 v3, 0x0

    iput-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    iput-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    iput v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    invoke-virtual {v1, v2, v11}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object v3, v4

    :goto_4
    check-cast v2, Lmyobfuscated/OY/g;

    move-object v10, v2

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_b
    move-object/from16 v4, p3

    move-object/from16 v7, p4

    new-instance v3, Lmyobfuscated/OY/f;

    invoke-direct {v3, v2}, Lmyobfuscated/OY/f;-><init>(Ljava/lang/String;)V

    move-object v10, v3

    move-object v3, v4

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f:Lmyobfuscated/OY/h;

    invoke-interface {v0}, Lmyobfuscated/OY/h;->q()Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_c

    new-instance v0, Lmyobfuscated/OY/r;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {v0, v7, v2}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object v0

    :cond_c
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    sget-object v4, Lcom/picsart/editor/analytics/ProcessingType;->MaskUpload:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v4, v9}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v8

    new-instance v6, Lmyobfuscated/N80/a;

    const/16 v4, 0xb

    invoke-direct {v6, v4}, Lmyobfuscated/N80/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_2
    new-instance v4, Lmyobfuscated/OY/D;

    const/4 v15, 0x0

    invoke-direct {v4, v1, v9, v7, v15}, Lmyobfuscated/OY/D;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v15, 0x0

    :try_start_3
    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    iput-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    iput-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    iput-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$11:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v15, 0x0

    :try_start_4
    iput v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$0:I

    iput-wide v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->J$0:J

    iput v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$1:I

    iput v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$2:I

    iput v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    invoke-virtual {v1, v4, v11}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-ne v4, v12, :cond_d

    goto/16 :goto_13

    :cond_d
    move-object v15, v3

    move-object v5, v8

    const/4 v3, 0x0

    move-object v8, v7

    move-object/from16 v17, v4

    move-object v4, v0

    const/4 v0, 0x0

    move-object/from16 v18, v9

    move-object v9, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    move-object v10, v6

    move-wide v6, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    :goto_7
    :try_start_5
    check-cast v2, Lmyobfuscated/OY/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v1, 0x0

    :try_start_6
    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$11:Ljava/lang/Object;

    iput v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$0:I

    iput-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->J$0:J

    iput v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    :try_start_7
    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v12, :cond_e

    goto/16 :goto_13

    :cond_e
    move-object v8, v5

    move-object v0, v9

    move-object v9, v13

    move-object v13, v15

    move-object v15, v2

    move v5, v3

    move-wide v3, v6

    move-object v6, v10

    move-object v10, v14

    move-object/from16 v14, v16

    :goto_8
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    move-object v2, v10

    move-object v10, v6

    move-wide v6, v3

    move-object v4, v9

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_a
    move-object v8, v5

    move-object v9, v13

    move-object v13, v15

    move-object v15, v2

    move v5, v3

    move-wide v3, v6

    move-object v6, v10

    move-object v10, v14

    move-object/from16 v14, v16

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v16, v8

    move-object v2, v9

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v16, v8

    move-object v2, v9

    const/4 v1, 0x0

    goto :goto_a

    :catchall_6
    move-exception v0

    const/4 v1, 0x0

    :goto_b
    move-wide/from16 v17, v13

    move-object v13, v3

    move-wide/from16 v3, v17

    move-object v15, v2

    move-object v14, v7

    const/4 v5, 0x0

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v1, v15

    goto :goto_b

    :goto_c
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_17

    check-cast v0, Lmyobfuscated/OY/g;

    instance-of v3, v2, Lmyobfuscated/OY/f;

    if-eqz v3, :cond_f

    move-object v7, v2

    check-cast v7, Lmyobfuscated/OY/f;

    goto :goto_e

    :cond_f
    move-object v7, v1

    :goto_e
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/OY/f;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_10
    move-object v7, v1

    :goto_f
    instance-of v3, v0, Lmyobfuscated/OY/f;

    if-eqz v3, :cond_11

    move-object v3, v0

    check-cast v3, Lmyobfuscated/OY/f;

    goto :goto_10

    :cond_11
    move-object v3, v1

    :goto_10
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/OY/f;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_12
    move-object v3, v1

    :goto_11
    if-eqz v7, :cond_14

    if-eqz v3, :cond_14

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$11:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v8, v11

    move-object v6, v13

    move-object v7, v14

    move-object v5, v15

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/OY/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    goto :goto_13

    :cond_13
    return-object v0

    :cond_14
    move-object v7, v14

    instance-of v1, v2, Lmyobfuscated/OY/e;

    if-eqz v1, :cond_15

    check-cast v2, Lmyobfuscated/OY/e;

    invoke-virtual {v2}, Lmyobfuscated/OY/e;->a()Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    move-result-object v0

    goto :goto_12

    :cond_15
    instance-of v1, v0, Lmyobfuscated/OY/e;

    if-eqz v1, :cond_16

    check-cast v0, Lmyobfuscated/OY/e;

    invoke-virtual {v0}, Lmyobfuscated/OY/e;->a()Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    move-result-object v0

    goto :goto_12

    :cond_16
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    :goto_12
    new-instance v1, Lmyobfuscated/OY/r;

    invoke-direct {v1, v7, v0}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object v1

    :cond_17
    sget-object v4, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$5:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$9:Ljava/lang/Object;

    iput-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->L$11:Ljava/lang/Object;

    iput v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$0:I

    iput-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->J$0:J

    const/4 v15, 0x0

    iput v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeRemoveAfterUpload$1;->label:I

    move-object v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    :goto_13
    return-object v12

    :cond_18
    move-object v0, v3

    :goto_14
    throw v0
.end method

.method public final f(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeUpload$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_9

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mA/c;

    invoke-virtual {p1}, Lmyobfuscated/mA/c;->h()Lmyobfuscated/mA/c$a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p2

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    new-instance p1, Lmyobfuscated/OY/f;

    invoke-direct {p1, v4}, Lmyobfuscated/OY/f;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/OY/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, p2}, Lmyobfuscated/OY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object p1

    :cond_9
    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/OY/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, p2}, Lmyobfuscated/OY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object p1

    :cond_a
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/OY/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, p2}, Lmyobfuscated/OY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Lmyobfuscated/OY/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, p2}, Lmyobfuscated/OY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    goto :goto_5

    :catch_1
    new-instance p1, Lmyobfuscated/OY/e;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->NoNetwork:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, p2}, Lmyobfuscated/OY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    :goto_5
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/OY/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v0, p7

    instance-of v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/OY/U;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hg0/s;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Hg0/s;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PY/i;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/OY/T;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/OY/q;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/e;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xz/b;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/analytics/a;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/PY/i;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/T;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/q;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3
    iget-wide v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->J$0:J

    iget v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$0:I

    iget-object v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Hg0/s;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/e;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/xz/b;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/analytics/a;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/PY/i;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/OY/T;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/OY/q;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v6

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move v7, v2

    move-object v1, v6

    :goto_2
    move-object v12, v10

    move-object v2, v14

    move-object v14, v13

    goto/16 :goto_9

    :cond_4
    iget v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$1:I

    iget-wide v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->J$0:J

    iget v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$0:I

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/xz/b;

    iget-object v8, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/analytics/a;

    iget-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/e;

    iget-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/xz/b;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/analytics/a;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/PY/i;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/OY/T;

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/OY/q;

    iget-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v6

    move-wide/from16 v23, v4

    move v4, v2

    move v2, v7

    move-object v5, v10

    move-wide/from16 v6, v23

    move-object v10, v9

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v6

    move-object v8, v9

    move-object v9, v10

    :goto_3
    move-object v2, v13

    goto/16 :goto_9

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lmyobfuscated/OY/T;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/OY/T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/c;->d()Lmyobfuscated/PY/h;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/PY/h;->c()Lmyobfuscated/PY/i;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    :goto_4
    sget-object v12, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    sget-object v4, Lcom/picsart/editor/analytics/ProcessingType;->ResultImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    invoke-virtual {v1, v4, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v13

    new-instance v14, Lmyobfuscated/N80/a;

    const/16 v4, 0xc

    invoke-direct {v14, v4}, Lmyobfuscated/N80/a;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_2
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->a:Lcom/picsart/workflows/client/b;

    const-string v9, "remove-tool"

    const-class v10, Lmyobfuscated/OY/T;

    const-class v15, Lmyobfuscated/OY/U;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->b(Lmyobfuscated/PY/i;)Lmyobfuscated/Hg0/c;

    move-result-object v0

    iput-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    iput-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v6, p6

    :try_start_3
    iput-object v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v1, 0x0

    :try_start_4
    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v1, 0x0

    :try_start_5
    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$0:I

    iput-wide v7, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->J$0:J

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$1:I

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$2:I

    const/4 v1, 0x1

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v5, v9

    move-object/from16 v6, v16

    const/4 v1, 0x0

    move-object v9, v0

    move-wide/from16 v16, v7

    move-object v7, v10

    move-object v10, v11

    move-object v8, v15

    :try_start_6
    invoke-virtual/range {v4 .. v10}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v11, v10

    if-ne v0, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v8, v12

    move-object v5, v13

    move-object v10, v14

    move-wide/from16 v6, v16

    const/4 v4, 0x0

    move-object/from16 v14, p3

    move-object/from16 v12, p6

    move-object v13, v2

    const/4 v2, 0x0

    :goto_5
    :try_start_7
    move-object v9, v0

    check-cast v9, Lmyobfuscated/Hg0/s;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    iput-object v13, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    iput-object v12, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    iput-object v5, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    iput-object v10, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    iput-object v9, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;

    iput v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$0:I

    iput-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->J$0:J

    iput v4, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I

    move-object v4, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v8, v9

    move-object v9, v5

    move-wide v4, v6

    move-object v7, v8

    move-object v8, v14

    move-object v14, v13

    move-object v13, v8

    move-object v8, v10

    move-object v10, v12

    :goto_6
    :try_start_8
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v12, v10

    move-wide v6, v4

    move-object v5, v9

    move-object v10, v8

    goto :goto_a

    :catchall_2
    move-exception v0

    move v7, v2

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v9, v5

    move-wide v4, v6

    move-object v8, v10

    move v7, v2

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object v11, v10

    :goto_7
    move-object/from16 v12, p6

    move-object v9, v13

    move-object v8, v14

    move-wide/from16 v4, v16

    const/4 v7, 0x0

    move-object/from16 v14, p3

    goto :goto_9

    :catchall_5
    move-exception v0

    move-wide/from16 v16, v7

    const/4 v1, 0x0

    goto :goto_7

    :catchall_6
    move-exception v0

    :goto_8
    move-wide/from16 v16, v7

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v1, v6

    goto :goto_8

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v14

    move-object v14, v2

    move v2, v7

    move-object v10, v8

    move-wide v6, v4

    move-object v5, v9

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-nez v15, :cond_d

    check-cast v0, Lmyobfuscated/Hg0/s;

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Lmyobfuscated/OY/U;

    invoke-virtual {v2}, Lmyobfuscated/OY/U;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$0:I

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p6, v11

    move-object/from16 p5, v12

    move-object/from16 p4, v13

    move-object/from16 p3, v14

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_d

    :cond_9
    :goto_b
    check-cast v0, Lmyobfuscated/OY/t;

    goto :goto_c

    :cond_a
    move-object v10, v12

    new-instance v0, Lmyobfuscated/OY/r;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {v0, v10, v1}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    goto :goto_c

    :cond_b
    move-object v10, v12

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/Hg0/s;->a()Lmyobfuscated/Fg0/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Fl/h;->P(Lmyobfuscated/Fg0/a;)Lmyobfuscated/GA/y;

    move-result-object v0

    new-instance v1, Lmyobfuscated/OY/r;

    invoke-static {v0}, Lmyobfuscated/OY/a;->c(Lmyobfuscated/GA/y;)Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    move-result-object v2

    invoke-direct {v1, v10, v2, v0}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;Lmyobfuscated/GA/y;)V

    move-object v0, v1

    :goto_c
    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid state: both result and error are null/empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sget-object v4, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$5:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$6:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$7:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$8:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$9:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$10:Ljava/lang/Object;

    iput-object v15, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$11:Ljava/lang/Object;

    iput-object v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->L$12:Ljava/lang/Object;

    iput v2, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$0:I

    iput-wide v6, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->J$0:J

    const/4 v1, 0x0

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$executeWorkflow$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_d
    return-object v3

    :cond_e
    move-object v2, v15

    :goto_e
    throw v2
.end method

.method public final h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/PY/c;->d()Lmyobfuscated/PY/h;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/PY/c;->e()Lmyobfuscated/PY/j;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/c;->b()Lmyobfuscated/PY/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/PY/e;->d()I

    move-result v0

    const-string v3, "sourceBitmap"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/PY/h;->d()Z

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/PY/j;->b()Z

    move-result v5

    if-ne v5, v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/PY/j;->a()Lmyobfuscated/PY/h;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/PY/h;->d()Z

    move-result v2

    if-ne v2, v4, :cond_2

    move v3, v4

    :cond_2
    if-nez v1, :cond_3

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v0, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c:Lmyobfuscated/OY/E;

    iget-object v1, v1, Lmyobfuscated/OY/E;->a:Lmyobfuscated/Wz/b;

    new-instance v2, Lmyobfuscated/EA/k;

    invoke-direct {v2, v0, v4}, Lmyobfuscated/EA/k;-><init>(IZ)V

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public final i(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->h(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->i:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v0, v1, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5a

    invoke-static {p1, p2, v0}, Lmyobfuscated/Cl/b;->o(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(Landroid/graphics/Bitmap;Lmyobfuscated/OY/q;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/g;

    :cond_1
    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PY/d;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/OY/q;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->Z$0:Z

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PY/d;

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/OY/q;

    iget-object v3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :goto_2
    move-object v3, p1

    goto/16 :goto_4

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "toString(...)"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/OY/r;

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {p1, p4, p2}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object p1

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->d:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/PY/d;

    invoke-virtual {v8}, Lmyobfuscated/PY/d;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    move-object v7, v5

    :goto_3
    check-cast v7, Lmyobfuscated/PY/d;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/PY/d;->f()Z

    move-result v1

    if-ne v1, v4, :cond_9

    if-eqz p3, :cond_9

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$4:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->Z$0:Z

    iput v4, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->label:I

    invoke-virtual {p0, p1, v7, p4, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->k(Landroid/graphics/Bitmap;Lmyobfuscated/PY/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    return-object p1

    :cond_9
    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$2:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$4:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->Z$0:Z

    iput v3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->label:I

    invoke-virtual {p0, v6}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, p2

    move-object p2, p4

    move-object p4, v1

    goto/16 :goto_2

    :goto_4
    check-cast p4, Lmyobfuscated/OY/g;

    instance-of p1, p4, Lmyobfuscated/OY/f;

    if-eqz p1, :cond_c

    check-cast p4, Lmyobfuscated/OY/f;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$4:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->L$5:Ljava/lang/Object;

    iput-boolean p3, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->Z$0:Z

    iput v2, v6, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$remove$1;->label:I

    move-object v1, p0

    move-object v5, p2

    move-object v2, p4

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->e(Lmyobfuscated/OY/f;Landroid/graphics/Bitmap;Lmyobfuscated/OY/q;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    return-object p1

    :cond_c
    move-object v5, p2

    instance-of p1, p4, Lmyobfuscated/OY/e;

    if-eqz p1, :cond_d

    new-instance p1, Lmyobfuscated/OY/r;

    check-cast p4, Lmyobfuscated/OY/e;

    invoke-virtual {p4}, Lmyobfuscated/OY/e;->a()Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    move-result-object p2

    invoke-direct {p1, v5, p2}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Landroid/graphics/Bitmap;Lmyobfuscated/PY/d;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;

    iget v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/tools/a;

    iget-object v5, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/PY/d;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v1

    move-object v15, v2

    move-object v14, v4

    move-object v12, v5

    goto/16 :goto_4

    :catch_0
    move-object v2, v5

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->I$0:I

    iget-object v2, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/remove/tools/a;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/PY/d;

    iget-object v8, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    move v10, v1

    move-object v1, v8

    goto :goto_2

    :catch_1
    move-object v2, v6

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->g:Lcom/picsart/studio/editor/tool/remove/tools/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f:Lmyobfuscated/OY/h;

    invoke-interface {v6}, Lmyobfuscated/OY/h;->q()Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v1, Lmyobfuscated/OY/r;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object v1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/PY/d;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_1

    :cond_5
    const/16 v10, 0x64

    :goto_1
    :try_start_2
    iput-object v1, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$4:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->I$0:I

    iput v8, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->label:I

    invoke-virtual {v3, v1, v6, v10, v4}, Lcom/picsart/studio/editor/tool/remove/tools/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_7

    new-instance v1, Lmyobfuscated/OY/r;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object v1

    :cond_7
    new-instance v8, Lmyobfuscated/OY/C;

    const/4 v11, 0x0

    invoke-direct {v8, v0, v3, v11}, Lmyobfuscated/OY/C;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;I)V

    iput-object v1, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->L$5:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->I$0:I

    iput v7, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$removeBackground$1;->label:I

    invoke-virtual {v0, v8, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v4, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    move-object v14, v1

    move-object v12, v2

    move-object v13, v3

    move-object v3, v4

    move-object v15, v6

    :goto_4
    :try_start_3
    check-cast v3, Lmyobfuscated/OY/g;

    instance-of v1, v3, Lmyobfuscated/OY/f;

    if-eqz v1, :cond_9

    check-cast v3, Lmyobfuscated/OY/f;

    goto :goto_5

    :catch_2
    move-object v2, v12

    goto :goto_6

    :cond_9
    move-object v3, v9

    :goto_5
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/OY/f;->a()Ljava/lang/String;

    move-result-object v9

    :cond_a
    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    move-object v11, v9

    new-instance v10, Lmyobfuscated/OY/s;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/OY/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v10

    :catch_3
    :goto_6
    new-instance v1, Lmyobfuscated/OY/r;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;->General:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/OY/r;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;)V

    return-object v1
.end method

.method public final l(Lmyobfuscated/h2/a;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    const-string v0, "sourceBitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->j:Lmyobfuscated/dl0/s;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->k:Landroid/graphics/Bitmap;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v4

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/r;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p1, v7, v0, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/f;->j:Lmyobfuscated/dl0/s;

    return-void
.end method
