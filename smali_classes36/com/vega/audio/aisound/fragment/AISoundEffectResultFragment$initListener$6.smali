.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v14, ""

    move-object/from16 v0, p1

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v4, "history_page"

    const-string v5, "click_feedback"

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v14

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v7, v1

    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v14

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q6()J

    move-result-wide v9

    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p6()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v1, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-nez v1, :cond_4

    const-string v1, "AISoundEffectResultFragment"

    const-string v0, "clFeedback -> choose a sound first"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "eventName"

    const-string v0, "ai_audio_effect_feedback_submit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    const-string v1, "show"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "output_vids"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "input_vid"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/audio/aisound/utils/AISoundUtil;->a:Lcom/vega/audio/aisound/utils/AISoundUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/audio/aisound/utils/AISoundUtil;->b:Ljava/lang/String;

    const/4 v13, 0x1

    const/16 v17, 0x30

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_1

    :cond_6
    move-object v14, v1

    goto/16 :goto_0
.end method
