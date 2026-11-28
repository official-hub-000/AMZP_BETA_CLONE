.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:LX/37s;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/vega/edward/agent/view/LoadingTextView;

.field public final e:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/37s;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->a:LX/37s;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c097c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f093955

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->b:Landroid/widget/TextView;

    const v0, 0x7f091b4b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09384a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edward/agent/view/LoadingTextView;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->d:Lcom/vega/edward/agent/view/LoadingTextView;

    const v0, 0x7f0921ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    const-string v1, "#090C14"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f12299d

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "Avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f12299a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    const-string v0, "Voiceover"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f1229c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_2
    const-string v0, "VisualStyle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f1229c6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_3
    const-string v0, "Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_4
    const-string v0, "VideoClip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x7f12180c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_5
    const-string v0, "Characters"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ef27976 -> :sswitch_5
        -0x392269b5 -> :sswitch_4
        -0x2b5224f7 -> :sswitch_3
        0x13ead631 -> :sswitch_2
        0x3ac154e6 -> :sswitch_1
        0x7597ad79 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "&quot;"

    const-string v0, "\""

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "&apos;"

    const-string v0, "\'"

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "&amp;"

    const-string v0, "&"

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;

    iget v2, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    new-instance v3, Lkotlin/Pair;

    const-string v2, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    iput v1, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;->s:I

    invoke-virtual {v0, p1, v3}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getDigitalHumanPair$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;

    iget v2, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/lv/data/ToneType;

    new-instance v3, Lkotlin/Pair;

    const-string v2, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    iput v1, v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;->s:I

    invoke-virtual {v0, p1, v3}, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$getVOPair$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    const-string v0, "name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    const-string v0, "url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_0
    const-string v0, "-1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    move-object v4, p0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "**"

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":**"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->a:LX/37s;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->d:Lcom/vega/edward/agent/view/LoadingTextView;

    invoke-virtual {v1, v0, v2}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":** "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->a:LX/37s;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->d:Lcom/vega/edward/agent/view/LoadingTextView;

    invoke-virtual {v1, v0, v2}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView$updateText$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageLabelView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto/16 :goto_0
.end method
