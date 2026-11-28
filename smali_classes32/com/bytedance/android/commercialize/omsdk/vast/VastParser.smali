.class public final Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

.field public final b:Lcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;

.field public final c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

.field public final d:Ljavax/xml/xpath/XPath;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;Lcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->b:Lcom/bytedance/android/commercialize/omsdk/vast/UriFetcher;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    return-void
.end method


# virtual methods
.method public final a(Lorg/w3c/dom/Node;)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Error"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->d:Ljava/util/Set;

    invoke-static {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->d:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->e:Ljava/util/Set;

    invoke-static {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->e:Ljava/util/Set;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "./AdVerifications/Verification"

    const-string v1, "./Extension[@type=\'AdVerifications\']/AdVerifications/Verification"

    const-string v0, "./Extensions/Extension[@type=\'AdVerifications\']/AdVerifications/Verification"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;

    invoke-direct {v2}, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@vendor"

    invoke-interface {v1, v0, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->vender:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./JavaScriptResource/text()"

    invoke-interface {v1, v0, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./VerificationParameters/text()"

    invoke-interface {v1, v0, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->i:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->i:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./ViewableImpression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Viewable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->f:Ljava/util/Set;

    invoke-static {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->f:Ljava/util/Set;

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./NotViewable"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->g:Ljava/util/Set;

    invoke-static {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->g:Ljava/util/Set;

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./ViewUndetermined"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->h:Ljava/util/Set;

    invoke-static {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->h:Ljava/util/Set;

    goto :goto_5

    :cond_6
    return-void
.end method

.method public final b(Lorg/w3c/dom/Node;Z)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Creatives/Creative"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;

    invoke-direct {v4}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;-><init>()V

    iput-boolean p2, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->a:Z

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@id"

    invoke-interface {v1, v0, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Linear/Duration"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Linear/TrackingEvents/Tracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "./text()"

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/commercialize/omsdk/vast/model/TrackingEvent;

    invoke-direct {v5}, Lcom/bytedance/android/commercialize/omsdk/vast/model/TrackingEvent;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@event"

    invoke-interface {v1, v0, v6}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@offset"

    invoke-interface {v1, v0, v6}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v8, v6}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->b:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->b:Ljava/util/List;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Linear/VideoClicks"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseCreativeClickTroughOrTracking$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser$parseCreativeClickTroughOrTracking$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->c:Ljava/util/List;

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Linear/MediaFiles/MediaFile"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const-string v7, "./@height"

    const-string v6, "./@width"

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    new-instance v5, Lcom/bytedance/android/commercialize/omsdk/vast/model/MediaFile;

    invoke-direct {v5}, Lcom/bytedance/android/commercialize/omsdk/vast/model/MediaFile;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@delivery"

    invoke-interface {v1, v0, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@type"

    invoke-interface {v1, v0, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-interface {v0, v8, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./@bitrate"

    invoke-interface {v1, v0, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./@scalable"

    invoke-interface {v1, v0, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    const-string v6, "true"

    if-eqz v0, :cond_5

    invoke-static {v6, v1, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./@maintainAspectRatio"

    invoke-interface {v1, v0, v9}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v6, v1, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->d:Ljava/util/List;

    invoke-static {v5, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->d:Ljava/util/List;

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./Linear/Icons/Icon"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v8, Lcom/bytedance/android/commercialize/omsdk/vast/model/Icon;

    invoke-direct {v8}, Lcom/bytedance/android/commercialize/omsdk/vast/model/Icon;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v6, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./@program"

    invoke-interface {v1, v0, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./StaticResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toHashSet(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./HTMLResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./IFrameResource"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./IconViewTracking"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toHashSet(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./IconClicks"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/w3c/dom/Node;

    iget-object v1, v8, Lcom/bytedance/android/commercialize/omsdk/vast/model/Icon;->a:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d(Lorg/w3c/dom/Node;)Lcom/bytedance/android/commercialize/omsdk/vast/model/VideoClick;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/commercialize/omsdk/vast/model/Icon;->a:Ljava/util/List;

    goto :goto_6

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->e:Ljava/util/List;

    invoke-static {v8, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/commercialize/omsdk/vast/model/Creative;->e:Ljava/util/List;

    goto/16 :goto_5

    :cond_c
    if-eqz p2, :cond_e

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_d
    invoke-interface {v0, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->j:Ljava/util/List;

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final c(Lorg/w3c/dom/Document;II)Z
    .locals 9

    add-int/lit8 v5, p2, -0x1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->a:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "/VAST/@version"

    invoke-interface {v1, v0, p1}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->a:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/VAST/Ad/InLine"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/w3c/dom/Node;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->a()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v7, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./AdSystem"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->b:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v0, v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v7, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "./AdTitle"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;->c:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v0, "./Description/text()"

    invoke-interface {v1, v0, v6}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/Vast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-virtual {p0, v6, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->b(Lorg/w3c/dom/Node;Z)V

    invoke-virtual {p0, v6}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a(Lorg/w3c/dom/Node;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/VAST/Ad/Wrapper"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/w3c/dom/Node;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->f()V

    :cond_a
    invoke-virtual {p0, v6, v4}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->b(Lorg/w3c/dom/Node;Z)V

    invoke-virtual {p0, v6}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->a(Lorg/w3c/dom/Node;)V

    const-string v0, "./VASTAdTagURI"

    if-gez v5, :cond_b

    iget-object v4, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v4, :cond_13

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v4}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->c()V

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->d(Ljavax/xml/xpath/XPath;Ljava/lang/Object;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->b()V

    :cond_c
    :try_start_0
    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;->a:Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/commercialize/omsdk/vast/DefaultUriFetcher;->a(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->d()V

    goto :goto_4

    :catch_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->e(Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException;)V

    goto :goto_4

    :goto_3
    if-nez v1, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_13

    :goto_5
    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    goto :goto_6

    :cond_e
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->g()V

    :cond_f
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v1, v5, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c(Lorg/w3c/dom/Document;II)Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_11
    const/4 v1, 0x1

    goto :goto_2

    :cond_12
    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v1, :cond_13

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException;

    invoke-direct {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/exception/ParseException;-><init>(I)V

    invoke-interface {v1}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->d()V

    :cond_13
    :goto_6
    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->c:Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;->exit()V

    :cond_14
    throw v1

    :cond_15
    return v4
.end method

.method public final d(Lorg/w3c/dom/Node;)Lcom/bytedance/android/commercialize/omsdk/vast/model/VideoClick;
    .locals 5

    new-instance v3, Lcom/bytedance/android/commercialize/omsdk/vast/model/VideoClick;

    invoke-direct {v3}, Lcom/bytedance/android/commercialize/omsdk/vast/model/VideoClick;-><init>()V

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "./ClickThrough"

    const-string v0, "./IconClickThrough"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->c(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "./ClickTracking"

    const-string v0, "./IconClickTracking"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->c(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/vast/VastParser;->d:Ljavax/xml/xpath/XPath;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->b(Lkotlin/sequences/Sequence;Ljavax/xml/xpath/XPath;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/commercialize/omsdk/vast/model/VideoClick;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/CollectionUtilsKt;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/commercialize/omsdk/vast/model/VideoClick;->a:Ljava/util/Set;

    goto :goto_0

    :cond_0
    return-object v3
.end method
