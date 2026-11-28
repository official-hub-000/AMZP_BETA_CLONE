.class public final Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Companion;,
        Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;,
        Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;,
        Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;,
        Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;",
        "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "sample_resource"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartAdsSampleNode"

    iput-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v43, p1

    instance-of v0, v4, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;

    move-object/from16 v44, p0

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;

    iget v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->F:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_14

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->F:I

    :goto_0
    iget-object v2, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v30

    iget v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->F:I

    const/4 v1, 0x1

    const-string v29, ""

    if-eqz v3, :cond_0

    if-ne v3, v1, :cond_15

    iget v8, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->C:I

    iget-wide v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->B:J

    move-wide/from16 v16, v3

    iget-object v10, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v12, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->z:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v9, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v5, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->x:Lcom/vega/smartads/model/LynxFormMedia;

    iget-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->w:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v28

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    iget-object v14, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->u:[D

    iget-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->t:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v6, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->q:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;

    move-object/from16 v43, v1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;->f:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;->c:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v8, Lcom/vega/smartads/model/LynxFormMedia;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v29

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/smartads/model/SmartAdsMaterial;

    invoke-virtual {v8}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v2, v29

    :cond_4
    invoke-virtual {v8}, Lcom/vega/smartads/model/LynxFormMedia;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    :cond_5
    invoke-direct {v3, v4, v2, v1}, Lcom/vega/smartads/model/SmartAdsMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v14, v1, [D

    new-instance v27, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$calculateProgress$1;

    move-object/from16 v3, v27

    move-object/from16 v2, v43

    move-object/from16 v1, v44

    invoke-direct {v3, v14, v2, v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$calculateProgress$1;-><init>([DLcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;)V

    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v26

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v25, v8, 0x1

    if-gez v8, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v5, Lcom/vega/smartads/model/LynxFormMedia;

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "image"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_9

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v20

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v1, v26

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v25

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;->d:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v1, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_d

    :cond_c
    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;->e:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual/range {v43 .. v43}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    move-object/from16 v11, v29

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v3, v1

    const/16 v24, 0x1

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    new-instance v13, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;

    move-object/from16 v1, v27

    invoke-direct {v13, v14, v8, v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;-><init>([DILkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v43

    iput-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->q:Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;

    iput-object v7, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->s:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->u:[D

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->x:Lcom/vega/smartads/model/LynxFormMedia;

    iput-object v9, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->y:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->z:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->A:Ljava/lang/Object;

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->B:J

    move/from16 v1, v25

    iput v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->C:I

    move/from16 v1, v24

    iput v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;->F:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v8, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "compose video = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v21, "SmartAdsSampleNode"

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    new-instance v3, Lkotlin/Pair;

    const-string v2, "uri is empty"

    move-object/from16 v1, v29

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_10

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_10
    move-object/from16 v1, v30

    if-ne v2, v1, :cond_13

    return-object v30

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/smartads/utils/SmartAdsFileExKt;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;

    invoke-direct {v1, v13, v5}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/smartads/model/LynxFormMedia;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v36

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;

    move-object/from16 v1, v44

    invoke-direct {v2, v5, v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$composeMediaData$2$cancelFunctor$1;-><init>(Lcom/vega/smartads/model/LynxFormMedia;Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v37

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v18, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v5}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v13

    const-wide/16 v1, 0x0

    invoke-virtual {v13, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v13

    invoke-virtual {v13, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    move-wide/from16 v1, v22

    invoke-virtual {v11, v1, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    move/from16 v1, v24

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v33, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v33 .. v33}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v39, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v31

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v35

    const-string v38, "smart_ads_v2"

    move-object/from16 v32, v18

    move-object/from16 v34, v15

    move-wide/from16 v40, v22

    move/from16 v42, v24

    invoke-virtual/range {v31 .. v42}, Lcom/vega/middlebridge/swig/Muxer;->e(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;DZ)V

    invoke-static/range {v36 .. v36}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v37 .. v37}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "compose video cost = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v19

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v29

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "errMsg = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v39 .. v39}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v29

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    move/from16 v8, v25

    goto/16 :goto_1

    :cond_14
    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;

    move-object/from16 v1, v44

    invoke-direct {v0, v1, v4}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$1;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v6, v7, v1}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;->s:Ljava/lang/String;

    return-object v0
.end method
