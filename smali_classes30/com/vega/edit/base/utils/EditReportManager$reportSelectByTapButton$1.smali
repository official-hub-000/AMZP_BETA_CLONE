.class public final Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.EditReportManager$reportSelectByTapButton$1"
    f = "EditReportManager.kt"
    i = {
        0x0
    }
    l = {
        0x919
    }
    m = "invokeSuspend"
    n = {
        "map"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/container/session/core/ISession;

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->x:Lcom/vega/middlebridge/swig/Segment;

    iput-object p7, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->z:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->A:Z

    iput-object p10, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->B:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->x:Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->z:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->A:Z

    iget-object v10, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->B:Lcom/vega/container/session/core/ISession;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->r:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_12

    iget-object v2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "vip_resource_detail"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->R0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "screen_mode"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->y:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "first_track"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->z:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "second_track"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_track_material"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->A:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Q0:Ljava/lang/String;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "track"

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->t:Ljava/lang/String;

    const-string v7, "text"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "type"

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move-object v7, v4

    :cond_9
    :goto_2
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_page"

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->Q0:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v6, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->x:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->B:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iput-object v2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->r:I

    invoke-virtual {v0, v1, v6, p0}, Lcom/vega/edit/base/utils/EditReportManager;->r0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :sswitch_0
    const-string v0, "text_to_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const-string v7, "text_audio"

    goto :goto_2

    :sswitch_1
    const-string v7, "video"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_2
    const-string v0, "sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    const-string v7, "sound_effect"

    goto :goto_2

    :sswitch_3
    const-string v0, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    const-string v7, "picture"

    goto :goto_2

    :sswitch_4
    const-string v7, "music"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_6
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1

    :cond_f
    const-string v7, "gif_pic"

    goto :goto_2

    :sswitch_7
    const-string v7, "record"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_10
    const-string v0, "add_music"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_11
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportSelectByTapButton$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b993af -> :sswitch_7
        0x18fc4 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x636ee25 -> :sswitch_4
        0x65b3e32 -> :sswitch_3
        0x688c90f -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x47db73e4 -> :sswitch_0
    .end sparse-switch
.end method
