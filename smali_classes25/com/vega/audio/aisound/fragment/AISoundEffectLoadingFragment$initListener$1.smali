.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/State;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    if-nez v1, :cond_6

    :goto_0
    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v4, "loading_page"

    const-string v5, "click_generate_fail_again"

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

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

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r6()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v0

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q6()J

    move-result-wide v9

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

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

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_5

    iget-object v2, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->r:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a()V

    :cond_5
    iget-object v1, v3, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v2, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->d:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->b:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1
.end method
