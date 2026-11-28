.class public interface abstract Lcom/fasterxml/jackson/core/PrettyPrinter;
.super Ljava/lang/Object;


# static fields
.field public static final L8:Lcom/fasterxml/jackson/core/util/Separators;

.field public static final M8:Lcom/fasterxml/jackson/core/io/SerializedString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/util/Separators;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/Separators;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/PrettyPrinter;->L8:Lcom/fasterxml/jackson/core/util/Separators;

    new-instance v1, Lcom/fasterxml/jackson/core/io/SerializedString;

    const-string v0, " "

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/fasterxml/jackson/core/PrettyPrinter;->M8:Lcom/fasterxml/jackson/core/io/SerializedString;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract b(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
.end method

.method public abstract c(Lcom/fasterxml/jackson/core/JsonGenerator;)V
.end method

.method public abstract d(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
.end method

.method public abstract e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract f(Lcom/fasterxml/jackson/core/JsonGenerator;)V
.end method

.method public abstract g(Lcom/fasterxml/jackson/core/JsonGenerator;)V
.end method

.method public abstract h(Lcom/fasterxml/jackson/core/JsonGenerator;)V
.end method

.method public abstract i(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract j(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method
