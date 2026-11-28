.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;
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
        "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v10, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    iget-object v4, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->h:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    :cond_1
    const-string v3, ""

    if-nez v15, :cond_2

    move-object v15, v3

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r6()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v3

    :cond_3
    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q6()J

    move-result-wide v11

    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p6()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v7, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v2, 0x3

    new-array v6, v2, [Lkotlin/Pair;

    const-string v2, "input_vid"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v9

    const-string v4, "generation_times"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v2, 0x1

    aput-object v4, v6, v2

    const-string v2, "output_vids"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v2, 0x2

    aput-object v4, v6, v2

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "ai_audio_effect_add_to_timeline"

    invoke-virtual {v5, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v11, "history_page"

    const-string v12, "click_apply_with_audio_effect"

    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v3

    :cond_5
    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v14, v2

    const/16 v16, 0x0

    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x10

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v20}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    sget-object v14, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v15, Lcom/vega/subscription/const/BusinessResourcesKt;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v17, "use"

    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->e()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v18

    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->b:Ljava/lang/String;

    const-string v2, "enter_source"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x2

    invoke-static/range {v14 .. v20}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-direct {v2, v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4$2;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->x6(Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
