.class public final Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feelgoodapi/model/Option;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feelgoodapi/model/Option;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feelgoodapi/FeelGoodService;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->h:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v9

    :cond_1
    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->h:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSubmitID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v9

    :cond_3
    const-string v1, "feed-api.capcutapi.com/dislike/"

    const-string v0, "@answer"

    invoke-interface {v6, v0, v1, v5, v2}, Lcom/vega/feelgoodapi/FeelGoodService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->h:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->getPageConfig()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/PageConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/model/Question;

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feelgoodapi/FeelGoodService;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->h:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v9

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->h:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSubmitID()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v9

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;->e:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->i:J

    sub-long/2addr v6, v0

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/Question;->getQuestionKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_9
    if-eqz v2, :cond_a

    :goto_1
    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/Question;->getQuestionType()Lcom/vega/feelgoodapi/model/QuestionType;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    sget-object v10, Lcom/vega/feelgoodapi/model/QuestionType;->b:Lcom/vega/feelgoodapi/model/QuestionType;

    :cond_b
    invoke-static/range {v3 .. v10}, Lcom/vega/feelgoodapi/FeelGoodService$DefaultImpls;->a(Lcom/vega/feelgoodapi/FeelGoodService;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v9, v0

    goto :goto_1

    :cond_d
    move-object v2, v3

    goto :goto_0
.end method
