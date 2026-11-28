.class public Lcom/applovin/impl/n8$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/n8;->a(Ljava/lang/String;)Lcom/applovin/impl/m8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/n8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/n8;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 2

    new-instance v1, Ljava/lang/String;

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v0, v0, Lcom/applovin/impl/n8;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public endDocument()V
    .locals 5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-wide v0, v0, Lcom/applovin/impl/n8;->d:J

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v2, v0, Lcom/applovin/impl/n8;->a:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Finished parsing in "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XmlParser"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v0, v1, Lcom/applovin/impl/n8;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/n8$b;

    invoke-static {v1, v0}, Lcom/applovin/impl/n8;->a(Lcom/applovin/impl/n8;Lcom/applovin/impl/n8$b;)Lcom/applovin/impl/n8$b;

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v1, v0, Lcom/applovin/impl/n8;->e:Lcom/applovin/impl/n8$b;

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v0, v0, Lcom/applovin/impl/n8;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/n8$b;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v1, v0, Lcom/applovin/impl/n8;->c:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 0

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 0

    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startDocument()V
    .locals 4

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v2, v0, Lcom/applovin/impl/n8;->a:Lcom/applovin/impl/sdk/o;

    const-string v1, "XmlParser"

    const-string v0, "Begin parsing..."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/applovin/impl/n8;->a(Lcom/applovin/impl/n8;J)J

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v0, v0, Lcom/applovin/impl/n8;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v0, v0, Lcom/applovin/impl/n8;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/n8$b;

    :goto_0
    new-instance v1, Lcom/applovin/impl/n8$b;

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    invoke-static {v0, p4}, Lcom/applovin/impl/n8;->a(Lcom/applovin/impl/n8;Lorg/xml/sax/Attributes;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p2, v0, v2}, Lcom/applovin/impl/n8$b;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/applovin/impl/m8;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/applovin/impl/n8$b;->a(Lcom/applovin/impl/m8;)V

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v0, v0, Lcom/applovin/impl/n8;->b:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/n8$a;->a:Lcom/applovin/impl/n8;

    iget-object v2, v0, Lcom/applovin/impl/n8;->a:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to process element <"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XmlParser"

    invoke-virtual {v2, v0, v1, v3}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, Lorg/xml/sax/SAXException;

    const-string v0, "Failed to start element"

    invoke-direct {v1, v0, v3}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
