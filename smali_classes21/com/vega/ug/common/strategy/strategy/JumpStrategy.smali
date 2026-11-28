.class public final Lcom/vega/ug/common/strategy/strategy/JumpStrategy;
.super Lcom/vega/ug/common/strategy/strategy/BaseStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ug/common/strategy/strategy/BaseStrategy<",
        "Lcom/vega/ug/common/strategy/strategy/JumpActionContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/strategy/JumpStrategy;->g:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;-><init>(Lcom/vega/ug/common/strategy/net/Task;ILcom/vega/ug/common/strategy/net/Action;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 15

    const-string v1, ""

    sget-object v3, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "JumpStrategy actionContent = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "handleActionTypeJump failed: schema is null or blank"

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v2

    sget-object v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    iget v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    const-string v1, "error"

    const-string v0, "schema is null or blank"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x1c6

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v2 .. v11}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->d(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v12

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "JumpStrategy schema = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".schema"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->a:Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_3
    :goto_1
    const-string v3, "ug_show_frequency_record_keys"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->d()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->b()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->d()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_5
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    sget-object v13, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$reallyExecute$schema$1$2;->e:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$reallyExecute$schema$1$2;

    const/16 v14, 0x18

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    const-string v3, "ug_disable_frequency_record_keys"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/Action;->c()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->a()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_7
    :goto_4
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->b()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->a()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$reallyExecute$schema$1$4;->e:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$reallyExecute$schema$1$4;

    const/16 v11, 0x18

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v1

    :cond_f
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v5}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v1

    :cond_11
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    sget-object v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "match_events_result"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/JumpActionContent;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v3, v2

    :cond_13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/ug/common/strategy/strategy/JumpStrategy;->g:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;->a(Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
