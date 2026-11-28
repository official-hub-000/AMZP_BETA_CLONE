.class public final Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;Landroid/text/SpannableStringBuilder;)V
    .locals 10

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lorg/json/JSONObject;

    const/16 v5, 0x11

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "{"

    :goto_0
    invoke-virtual {p2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$1$1;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$1$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "-Object{"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$2$1;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$2$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "+Object{...}"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    instance-of v0, v6, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "["

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$3$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "-Array["

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$4$1;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$4$1;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ExpandClickSpan;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "+Array["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v3, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v7, "\""

    if-lez v1, :cond_7

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_7

    new-instance v6, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v6, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "...\" "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v6, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v6, 0x2

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v7, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v2, 0x0

    aput-object v7, v3, v2

    new-instance v7, Lcom/lm/components/lynx/debug/jsonviewer/render/MoreClickSpan;

    new-instance v0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$5$2;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender$renderValue$spannableValue$5$2;-><init>(Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;)V

    invoke-direct {v7, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/MoreClickSpan;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v7, v3, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "more("

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x64

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%)"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    aget-object v1, v3, v2

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v7, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_8

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/ValueRenderSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v3, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_2
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    const-string v4, ": "

    const/16 v7, 0x11

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v5, "\""

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/KeyRenderSpan;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/KeyRenderSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;Landroid/text/SpannableStringBuilder;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->c()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ","

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    const-string v5, "]"

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Lcom/lm/components/lynx/debug/jsonviewer/render/KeyRenderSpan;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/render/KeyRenderSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;

    iget v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayItemNode;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lkotlin/text/StringsKt__AppendableKt;->append(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_5
    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Lcom/lm/components/lynx/debug/jsonviewer/render/KvJSONNodeRender;->a(Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;Landroid/text/SpannableStringBuilder;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;

    if-eqz v0, :cond_7

    const-string v0, "}"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONArrayBracketNode;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0
.end method
