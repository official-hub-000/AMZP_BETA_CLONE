.class public final Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt;->c(Ljavax/xml/xpath/XPath;Ljava/lang/Object;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lorg/w3c/dom/Node;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljavax/xml/xpath/XPath;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljavax/xml/xpath/XPath;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1;->e:Ljavax/xml/xpath/XPath;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1;->e:Ljavax/xml/xpath/XPath;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1;->f:Ljava/lang/Object;

    sget-object v0, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    invoke-interface {v2, p1, v1, v0}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Ljava/lang/Object;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/w3c/dom/NodeList;

    if-eqz v0, :cond_0

    check-cast v2, Lorg/w3c/dom/NodeList;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->emptySequence()Lkotlin/sequences/Sequence;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/commercialize/omsdk/vast/utils/DomUtilsKt$nodeList$1$1;-><init>(Lorg/w3c/dom/NodeList;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    goto :goto_0
.end method
