.class public final Lcom/vega/audio/audioservice/CloneToneManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/clonetone/ICloneTone;
.implements Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/CloneToneManager$Companion;,
        Lcom/vega/audio/audioservice/CloneToneManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lkotlinx/coroutines/Job;

.field public c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/audioservice/CloneToneManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/CloneToneManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/audio/audioservice/CloneToneManager$businessFunction$2;->e:Lcom/vega/audio/audioservice/CloneToneManager$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v7, 0x0

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/audio/audioservice/CloneToneManager;->cancel()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v2, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v2 .. v12}, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v12, v3

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/audioservice/CloneToneManager;->b:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/service/audio/data/SpeakingResponseItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    move-object/from16 v22, p10

    move-object/from16 v17, p20

    move-object/from16 v16, p19

    move-object/from16 v15, p18

    move-object/from16 v14, p17

    move-object/from16 v13, p16

    move-object/from16 v12, p15

    move-object/from16 v11, p14

    move-object/from16 v2, p0

    if-eqz v22, :cond_0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz p6, :cond_3

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/audioservice/CloneToneManager;->cancel()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v20

    const/16 v18, 0x0

    new-instance v1, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1;

    invoke-direct/range {v1 .. v18}, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1;-><init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x2

    move-object/from16 v19, v3

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/audioservice/CloneToneManager;->b:Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/audio/audioservice/CloneToneManager;->cancel()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/16 v35, 0x0

    new-instance v18, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneNormal$1;

    move-object/from16 v27, p13

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    invoke-direct/range {v18 .. v35}, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneNormal$1;-><init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, v3

    move-object/from16 v10, v18

    move-object/from16 v12, v35

    move-object/from16 v9, v35

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/audioservice/CloneToneManager;->b:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    move-object/from16 v23, p11

    if-eqz v23, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/audioservice/CloneToneManager;->cancel()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/16 v32, 0x0

    new-instance v18, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    invoke-direct/range {v18 .. v32}, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneWithAuth$1;-><init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v3, v3

    move-object/from16 v5, v32

    move-object/from16 v6, v18

    move-object/from16 v8, v32

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/audioservice/CloneToneManager;->b:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;Lcom/vega/edit/base/clonetone/CloneToneResult;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vega/audio/audioservice/CloneToneManager;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    return-void

    :pswitch_0
    move-object/from16 v1, p9

    if-eqz v1, :cond_0

    iget-object v2, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->r:Ljava/lang/String;

    iget-object v3, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->o:Ljava/lang/String;

    iget-object v4, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->d:Ljava/lang/String;

    iget-object v7, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v8, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    if-eqz p3, :cond_0

    iget-object v1, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->r:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->o:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/vega/audio/audioservice/CloneToneManager;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->b:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    if-eq v1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->d:J

    iget-object v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->f:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_0

    iget-wide v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->f:Ljava/lang/String;

    const-string v0, "taskStep"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success"

    invoke-virtual {p0, v0}, Lcom/vega/audio/audioservice/CloneToneManager;->d(Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-object/from16 v1, p6

    if-eqz v1, :cond_0

    iget-object v2, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->r:Ljava/lang/String;

    iget-object v3, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->o:Ljava/lang/String;

    iget v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->f:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->f:Ljava/lang/String;

    const-string v0, "taskFinish"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "after_queue_success"

    invoke-virtual {p0, v0}, Lcom/vega/audio/audioservice/CloneToneManager;->d(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->s:Lcom/vega/edit/base/clonetone/RequestParam;

    if-eqz v0, :cond_0

    move-object v1, p5

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "fail"

    invoke-virtual {p0, v0}, Lcom/vega/audio/audioservice/CloneToneManager;->d(Ljava/lang/String;)V

    move-object/from16 v1, p7

    if-eqz v1, :cond_0

    iget-object v2, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->r:Ljava/lang/String;

    iget-object v3, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->o:Ljava/lang/String;

    iget-object v4, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget v0, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->d:Ljava/lang/String;

    iget-object v7, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v8, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    iget-object v9, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->t:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/32E;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    move-object/from16 v0, p8

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->r:Ljava/lang/String;

    iget-object v2, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->g:Ljava/lang/String;

    iget-object v3, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->h:Ljava/lang/String;

    iget-object v4, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->p:Ljava/lang/String;

    iget-object v5, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->o:Ljava/lang/String;

    iget-object v6, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->i:Ljava/lang/String;

    iget-object v7, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v8, p2, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/32E;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/audioservice/CloneToneManager;->b:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/audio/audioservice/CloneToneManager;->b:Lkotlinx/coroutines/Job;

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/vega/audio/audioservice/CloneToneManager;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->d:J

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a()V

    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/audioservice/CloneToneManager;->cancel()V

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, ""

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->G:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, Lcom/vega/audio/audioservice/CloneToneManager;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->b:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/vega/audio/audioservice/CloneToneManager;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/utils/QueueTaskReporter;->a:Lcom/vega/edit/base/utils/QueueTaskReporter;

    const-string v5, "mutil_track"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->d:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v7, v2

    iget-object v8, p0, Lcom/vega/audio/audioservice/CloneToneManager;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/audioservice/CloneToneManager;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "voice_clone"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/utils/QueueTaskReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/audioservice/CloneToneManager;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V

    return-void
.end method

.method public final l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    return-object v0
.end method

.method public final m(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move/from16 v9, p6

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/audioservice/CloneToneManager;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->r1(Ljava/util/List;)I

    move-result v5

    const-class v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/audioservice/CloneToneManager;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    if-eq v4, v0, :cond_1

    const/4 v12, 0x1

    :goto_0
    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v3 .. v12}, Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;ILjava/lang/String;ZZZLjava/util/Map;ZZ)V

    new-instance v0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneBenefitValid$1;

    invoke-direct {v0, v5, v2}, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneBenefitValid$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
