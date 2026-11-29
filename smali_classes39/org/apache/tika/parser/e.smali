.class public final Lorg/apache/tika/parser/e;
.super Lorg/apache/tika/parser/ParserDecorator;


# static fields
.field private static final serialVersionUID:J = -0x65eedd70f8a2792bL


# instance fields
.field public final synthetic n:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lorg/apache/tika/parser/Parser;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, Lorg/apache/tika/parser/e;->n:Ljava/util/Set;

    invoke-direct {p0, p1}, Lorg/apache/tika/parser/ParserDecorator;-><init>(Lorg/apache/tika/parser/Parser;)V

    return-void
.end method


# virtual methods
.method public final getDecorationName()Ljava/lang/String;
    .locals 0

    const-string p0, "With Types"

    return-object p0
.end method

.method public final getSupportedTypes(Lorg/apache/tika/parser/ParseContext;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lorg/apache/tika/parser/e;->n:Ljava/util/Set;

    return-object p0
.end method
