.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->i:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;

    iget-object v3, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v9, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G:Z

    invoke-interface/range {v2 .. v9}, Lcom/vega/edit/base/aieffect/service/IAIEffectTaskManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$runGamePlay$4;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v4, v1}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->b(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const-string v6, "use"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "ai_editor_effect"

    const-string v1, "edit"

    const-string v0, "game_play_i2v"

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x12

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    const-string v1, "BaseGamePlayViewModel"

    const-string v0, "Failed to check gameplay benefit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
