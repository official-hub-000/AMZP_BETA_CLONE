.class public LX/4JJ;
.super Ljava/lang/Object;

# interfaces
.implements LX/4HH;


# instance fields
.field public final a:Lorg/w3c/dom/Node;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4JJ;->a:Lorg/w3c/dom/Node;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    const-string v2, "http://schemas.android.com/apk/res/android"

    const-string v1, ""

    iget-object v0, p0, LX/4JJ;->a:Lorg/w3c/dom/Node;

    invoke-interface {v0, v2}, Lorg/w3c/dom/Node;->lookupPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getChildNodes()LX/4JI;
    .locals 1

    new-instance v0, LX/4JI;

    invoke-direct {v0, p0}, LX/4JI;-><init>(LX/4JJ;)V

    return-object v0
.end method

.method public final getLocalName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4JJ;->a:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNamespaceURI()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4JJ;->a:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4JJ;->a:Lorg/w3c/dom/Node;

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
