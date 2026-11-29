.class public final Lorg/apache/tika/parser/f;
.super Lorg/apache/tika/parser/ParserDecorator;


# static fields
.field private static final serialVersionUID:J = 0x6ebd495bf206c5a1L


# instance fields
.field public final synthetic n:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lorg/apache/tika/parser/Parser;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, Lorg/apache/tika/parser/f;->n:Ljava/util/Set;

    invoke-direct {p0, p1}, Lorg/apache/tika/parser/ParserDecorator;-><init>(Lorg/apache/tika/parser/Parser;)V

    return-void
.end method


# virtual methods
.method public final getDecorationName()Ljava/lang/String;
    .locals 0

    const-string p0, "Without Types"

    return-object p0
.end method

.method public final getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-super {p0, p1}, Lorg/apache/tika/parser/ParserDecorator;->getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lorg/apache/tika/parser/f;->n:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method
