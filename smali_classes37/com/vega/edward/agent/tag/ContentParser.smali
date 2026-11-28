.class public Lcom/vega/edward/agent/tag/ContentParser;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edward/agent/tag/TagRegistry;

.field public final b:LX/37s;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/tag/TagRegistry;LX/37s;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/tag/ContentParser;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    iput-object p2, p0, Lcom/vega/edward/agent/tag/ContentParser;->b:LX/37s;

    iput p3, p0, Lcom/vega/edward/agent/tag/ContentParser;->c:I

    iput p4, p0, Lcom/vega/edward/agent/tag/ContentParser;->d:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_agent_tag_ContentParser_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlin/text/Regex;

    const-string v0, "([\\w-]+)\\s*=\\s*\"([^\"]*)\""

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v4, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v1, p0, Lcom/vega/edward/agent/tag/ContentParser;->c:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/vega/edward/agent/view/LoadingTextView;

    invoke-direct {v2, p1}, Lcom/vega/edward/agent/view/LoadingTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/vega/edward/agent/tag/ContentParser;->b(Lcom/vega/edward/agent/view/LoadingTextView;)V

    iget v0, p0, Lcom/vega/edward/agent/tag/ContentParser;->d:I

    if-eq v0, v5, :cond_5

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "CapCut Sans Text"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0x190

    invoke-static {p1, v1, v0}, Landroidx/core/graphics/TypefaceCompat;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_2
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v5, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a(Landroid/view/ViewGroup$LayoutParams;)Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->a:Z

    invoke-virtual {v3, v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edward/agent/tag/ContentParser;->b:LX/37s;

    invoke-virtual {v0, v2, p3}, LX/37s;->c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2
.end method

.method public b(Lcom/vega/edward/agent/view/LoadingTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/edward/agent/tag/ContentParser;->INVOKEVIRTUAL_com_vega_edward_agent_tag_ContentParser_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edward/agent/tag/ContentParser;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    iget-object v0, v0, Lcom/vega/edward/agent/tag/TagRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v7, v6, v5}, Lcom/vega/edward/agent/tag/ContentParser;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/16 v0, 0x3c

    const/4 v14, 0x4

    invoke-static {v5, v0, v1, v14}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v13

    const/4 v12, -0x1

    if-ne v13, v12, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6, v0}, Lcom/vega/edward/agent/tag/ContentParser;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-le v13, v1, :cond_4

    invoke-virtual {v5, v1, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6, v0}, Lcom/vega/edward/agent/tag/ContentParser;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v0, v13, 0x1

    const/4 v1, 0x3

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v5, v1, v0}, LX/2yG;->w(Ljava/lang/CharSequence;[CI)I

    move-result v1

    if-eq v1, v12, :cond_5

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v8, Lcom/vega/edward/agent/tag/ContentParser;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    invoke-virtual {v1, v2}, Lcom/vega/edward/agent/tag/TagRegistry;->a(Ljava/lang/String;)Lcom/vega/edward/agent/tag/TagHandler;

    move-result-object v1

    const/4 v2, 0x2

    const/16 v16, 0x20

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/edward/agent/tag/TagHandler;->a()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "/>"

    invoke-static {v5, v10, v13, v3, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    if-ne v11, v12, :cond_6

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v0, v9, [C

    aput-char v16, v0, v3

    invoke-static {v10, v0, v3, v2, v2}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-static {v0}, Lcom/vega/edward/agent/tag/ContentParser;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v7, v6, v0}, Lcom/vega/edward/agent/tag/TagHandler;->b(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/Map;)V

    add-int/lit8 v1, v11, 0x2

    goto/16 :goto_0

    :cond_8
    const/16 v15, 0x3e

    invoke-static {v5, v15, v13, v14}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-ne v11, v12, :cond_9

    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6, v0}, Lcom/vega/edward/agent/tag/ContentParser;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [C

    aput-char v16, v0, v3

    invoke-static {v1, v0, v3, v2, v2}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-static {v0}, Lcom/vega/edward/agent/tag/ContentParser;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6, v0}, Lcom/vega/edward/agent/tag/ContentParser;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, Lcom/vega/edward/agent/tag/ContentParser;->a:Lcom/vega/edward/agent/tag/TagRegistry;

    invoke-virtual {v0, v2}, Lcom/vega/edward/agent/tag/TagRegistry;->a(Ljava/lang/String;)Lcom/vega/edward/agent/tag/TagHandler;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v11, v3, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-eq v1, v12, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v5, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lcom/vega/edward/agent/tag/TagHandler;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v6, v0, v10}, Lcom/vega/edward/agent/tag/TagHandler;->d(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v7, v6, v0, v10}, Lcom/vega/edward/agent/tag/TagHandler;->c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_d
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v13, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v6, v0}, Lcom/vega/edward/agent/tag/ContentParser;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto :goto_3

    :array_0
    .array-data 2
        0x20s
        0x2fs
        0x3es
    .end array-data
.end method
