.class public Lcom/fasterxml/jackson/core/util/DefaultIndenter;
.super Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter$NopIndenter;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Lcom/fasterxml/jackson/core/util/DefaultIndenter;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:[C

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "\n"

    :goto_0
    sput-object v1, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->d:Ljava/lang/String;

    new-instance v0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/DefaultIndenter;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->e:Lcom/fasterxml/jackson/core/util/DefaultIndenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/core/util/DefaultIndenter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter$NopIndenter;-><init>()V

    const/4 v5, 0x2

    iput v5, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->b:I

    const/16 v0, 0x20

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->a:[C

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->a:[C

    const-string v0, "  "

    invoke-virtual {v0, v4, v5, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonGenerator;I)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->y(Ljava/lang/String;)V

    if-lez p2, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->b:I

    mul-int/2addr p2, v0

    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->a:[C

    array-length v0, v1

    if-le p2, v0, :cond_0

    array-length v0, v1

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->B([CI)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/DefaultIndenter;->a:[C

    array-length v0, v0

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->B([CI)V

    :cond_1
    return-void
.end method
