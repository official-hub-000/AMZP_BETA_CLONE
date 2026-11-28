.class public final Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->m:Z

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-boolean v0, v0, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->j:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    iget-object v8, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->g:Landroid/view/Surface;

    iget-boolean v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->r:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->o:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :catchall_0
    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer$frameRunnable$1;->this$0:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->c()V

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v7, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iget-object v6, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    invoke-interface {v7, v6, v2}, LX/01o;->readDescriptor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/amg/lumigene/module/krypton/e;

    const-string v2, "frameSeq"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v2, "width"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v2, "height"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string v3, "resourceState"

    const-string v2, "pending"

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/amg/lumigene/module/krypton/e;-><init>(JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->b:I

    if-lez v2, :cond_4

    iput v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->v:I

    :cond_4
    iget v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->c:I

    if-lez v2, :cond_5

    iput v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->w:I

    :cond_5
    iget-object v3, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    const-string v2, "builtin:INPUT"

    invoke-static {v3, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x1

    const-string v10, "available"

    if-eqz v2, :cond_9

    iget-wide v6, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->y:J

    iget-wide v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->x:J

    cmp-long v11, v6, v2

    if-eqz v11, :cond_7

    iget-object v6, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iget-object v3, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    invoke-interface {v6, v3, v2, v8}, LX/01o;->drawFrameToSurface(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;)I

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->x:J

    iput-wide v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->y:J

    iget-wide v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->a:J

    iput-wide v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    :cond_7
    iget-object v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->d:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->a:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_2

    iget-wide v6, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    iput-wide v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    iget-boolean v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->A:Z

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iput-boolean v9, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->A:Z

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/a;

    invoke-direct {v0, v4}, Lcom/bytedance/amg/lumigene/module/krypton/a;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    iget-object v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->d:Ljava/lang/String;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->a:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_2

    iget-wide v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v2, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a:LX/01o;

    iget-object v1, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->t:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->u:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v8}, LX/01o;->drawFrameToSurface(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;)I

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-wide v0, v12, Lcom/bytedance/amg/lumigene/module/krypton/e;->a:J

    iput-wide v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->z:J

    iget-boolean v0, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->A:Z

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iput-boolean v9, v4, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->A:Z

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/a;

    invoke-direct {v0, v4}, Lcom/bytedance/amg/lumigene/module/krypton/a;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayer;->a(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method
