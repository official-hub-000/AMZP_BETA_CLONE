.class public Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;
.super Lcom/fasterxml/jackson/core/io/CharacterEscapes;


# static fields
.field public static final a:[I

.field public static final b:Lcom/fasterxml/jackson/core/io/SerializedString;

.field public static final c:Lcom/fasterxml/jackson/core/io/SerializedString;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/fasterxml/jackson/core/io/CharTypes;->h:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;->a:[I

    new-instance v1, Lcom/fasterxml/jackson/core/io/SerializedString;

    const-string v0, "\\u2028"

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;->b:Lcom/fasterxml/jackson/core/io/SerializedString;

    new-instance v1, Lcom/fasterxml/jackson/core/io/SerializedString;

    const-string v0, "\\u2029"

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/io/SerializedString;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;->c:Lcom/fasterxml/jackson/core/io/SerializedString;

    new-instance v0, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;->a:[I

    return-object v0
.end method

.method public final b(I)Lcom/fasterxml/jackson/core/io/SerializedString;
    .locals 1

    const/16 v0, 0x2028

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2029

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;->c:Lcom/fasterxml/jackson/core/io/SerializedString;

    return-object v0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonpCharacterEscapes;->b:Lcom/fasterxml/jackson/core/io/SerializedString;

    return-object v0
.end method
