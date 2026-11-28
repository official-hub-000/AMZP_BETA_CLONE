.class public Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fasterxml/jackson/core/PrettyPrinter;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/fasterxml/jackson/core/util/Separators;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/PrettyPrinter;->M8:Lcom/fasterxml/jackson/core/io/SerializedString;

    iget-object v0, v0, Lcom/fasterxml/jackson/core/io/SerializedString;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->a:Ljava/lang/String;

    sget-object v0, Lcom/fasterxml/jackson/core/PrettyPrinter;->L8:Lcom/fasterxml/jackson/core/util/Separators;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->b:Lcom/fasterxml/jackson/core/util/Separators;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
    .locals 1

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method

.method public final c(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method

.method public final d(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
    .locals 1

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->b:Lcom/fasterxml/jackson/core/util/Separators;

    iget-char v0, v0, Lcom/fasterxml/jackson/core/util/Separators;->c:C

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method

.method public final h(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->b:Lcom/fasterxml/jackson/core/util/Separators;

    iget-char v0, v0, Lcom/fasterxml/jackson/core/util/Separators;->b:C

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method

.method public final i(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->b:Lcom/fasterxml/jackson/core/util/Separators;

    iget-char v0, v0, Lcom/fasterxml/jackson/core/util/Separators;->a:C

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->t(C)V

    return-void
.end method
