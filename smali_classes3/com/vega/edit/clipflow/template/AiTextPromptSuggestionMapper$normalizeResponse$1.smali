.class public final Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;",
        "Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$normalizeResponse$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$ResultItem;->a()Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp$InteractionJudgement;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    :goto_2
    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextPromptSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v1, v0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
