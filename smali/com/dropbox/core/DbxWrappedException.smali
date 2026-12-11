.class public final Lcom/dropbox/core/DbxWrappedException;
.super Ljava/lang/Exception;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final errValue:Ljava/lang/Object;

.field private final requestId:Ljava/lang/String;

.field private final userMessage:Lmyobfuscated/Ha/p;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Ha/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/dropbox/core/DbxWrappedException;->errValue:Ljava/lang/Object;

    iput-object p2, p0, Lcom/dropbox/core/DbxWrappedException;->requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/dropbox/core/DbxWrappedException;->userMessage:Lmyobfuscated/Ha/p;

    return-void
.end method

.method public static executeBlockForObject(Lmyobfuscated/Qa/a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/Qa/a;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Qa/a;->a()Lmyobfuscated/Qa/b;

    :cond_0
    return-void
.end method

.method public static executeOtherBlocks(Lmyobfuscated/Qa/a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "tag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/dropbox/core/DbxWrappedException;->executeBlockForObject(Lmyobfuscated/Qa/a;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static fromResponse(Lmyobfuscated/Ma/b;Lmyobfuscated/Ja/b;Ljava/lang/String;)Lcom/dropbox/core/DbxWrappedException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmyobfuscated/Ma/b;",
            "Lmyobfuscated/Ja/b;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dropbox/core/DbxWrappedException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    invoke-static {p1}, Lmyobfuscated/Ha/n;->d(Lmyobfuscated/Ja/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ha/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    invoke-virtual {p1}, Lmyobfuscated/Ja/b;->a()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmyobfuscated/Ma/b;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ha/b;

    invoke-virtual {p0}, Lmyobfuscated/Ha/b;->a()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, Lcom/dropbox/core/DbxWrappedException;->executeBlockForObject(Lmyobfuscated/Qa/a;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, p2, p1}, Lcom/dropbox/core/DbxWrappedException;->executeOtherBlocks(Lmyobfuscated/Qa/a;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lcom/dropbox/core/DbxWrappedException;

    invoke-virtual {p0}, Lmyobfuscated/Ha/b;->b()Lmyobfuscated/Ha/p;

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Lcom/dropbox/core/DbxWrappedException;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Ha/p;)V

    return-object p2
.end method


# virtual methods
.method public getErrorValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/DbxWrappedException;->errValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/DbxWrappedException;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserMessage()Lmyobfuscated/Ha/p;
    .locals 1

    iget-object v0, p0, Lcom/dropbox/core/DbxWrappedException;->userMessage:Lmyobfuscated/Ha/p;

    return-object v0
.end method
