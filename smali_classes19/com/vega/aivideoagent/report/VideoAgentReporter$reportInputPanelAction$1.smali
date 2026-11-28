.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;

.field public final synthetic f:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/nuro/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/vega/aivideoagent/model/SelectedSeg;

.field public final synthetic n:J

.field public final synthetic o:Lcom/vega/aivideoagent/model/VideoAgentReport$InputFrom;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/model/SelectedSeg;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;

    iput-object p3, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->m:Lcom/vega/aivideoagent/model/SelectedSeg;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->n:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->o:Lcom/vega/aivideoagent/model/VideoAgentReport$InputFrom;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;

    iget-object v2, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;

    iget-object v2, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_type"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "local_section_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversation_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->j:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v2, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "local_conversation_id"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_prompt_detail_text"

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "request_prompt_text_cnt"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/nuro/FileInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/FileInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v7, ","

    const/4 v8, 0x0

    sget-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1$2;->e:Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1$2;

    const/16 v12, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_prompt_detail_image"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/nuro/FileInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/FileInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v0, "request_prompt_image_cnt"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/nuro/FileInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/FileInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v7, ","

    const/4 v8, 0x0

    sget-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1$5;->e:Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1$5;

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_prompt_detail_video"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/nuro/FileInfo;

    invoke-virtual {v0}, Lcom/lemon/nuro/FileInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v0, "request_prompt_video_cnt"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->m:Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    move-object v2, v1

    :goto_4
    const-string v0, "request_prompt_detail_segment_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_prompt_voice_duration"

    iget-wide v2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->n:J

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportInputPanelAction$1;->o:Lcom/vega/aivideoagent/model/VideoAgentReport$InputFrom;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$InputFrom;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_5
    const-string v0, "request_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from"

    const-string v0, "multi_track_video_copilot"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v1, v0

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_10

    const/4 v0, 0x5

    if-eq v2, v0, :cond_f

    const/4 v0, 0x6

    if-eq v2, v0, :cond_e

    const/16 v0, 0x8

    if-eq v2, v0, :cond_d

    const/16 v0, 0x12

    if-eq v2, v0, :cond_c

    packed-switch v2, :pswitch_data_0

    :cond_c
    const-string v2, "Segment"

    goto :goto_4

    :pswitch_0
    const-string v2, "Resource Pack"

    goto :goto_4

    :pswitch_1
    const-string v2, "Effect"

    goto :goto_4

    :pswitch_2
    const-string v2, "Digital Human"

    goto :goto_4

    :pswitch_3
    const-string v2, "Sticker"

    goto :goto_4

    :pswitch_4
    const-string v2, "Adjust"

    goto :goto_4

    :pswitch_5
    const-string v2, "Transition"

    goto :goto_4

    :pswitch_6
    const-string v2, "Filter"

    goto :goto_4

    :cond_d
    const-string v2, "Recording"

    goto :goto_4

    :cond_e
    const-string v2, "Music"

    goto :goto_4

    :cond_f
    const-string v2, "Text"

    goto :goto_4

    :cond_10
    const-string v2, "Picture in Picture"

    goto :goto_4

    :cond_11
    const-string v2, "Main Track"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
