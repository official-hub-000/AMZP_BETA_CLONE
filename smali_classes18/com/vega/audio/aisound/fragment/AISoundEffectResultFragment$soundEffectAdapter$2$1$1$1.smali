.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v3, "history_page"

    const-string v4, "click_generate_fail_again"

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v13, ""

    if-nez v5, :cond_1

    move-object v5, v13

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v13

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q6()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2$1$1$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->p6()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0xe0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v13, v0

    goto :goto_0
.end method
