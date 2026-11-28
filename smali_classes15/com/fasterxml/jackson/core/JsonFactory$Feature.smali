.class public final enum Lcom/fasterxml/jackson/core/JsonFactory$Feature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/JsonFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/JsonFactory$Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

.field public static final enum c:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

.field public static final enum d:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

.field public static final enum e:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

.field public static final synthetic f:[Lcom/fasterxml/jackson/core/JsonFactory$Feature;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    const-string v0, "INTERN_FIELD_NAMES"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->b:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    new-instance v6, Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    const-string v0, "CANONICALIZE_FIELD_NAMES"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->c:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    new-instance v4, Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    const-string v0, "FAIL_ON_SYMBOL_HASH_OVERFLOW"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->d:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    new-instance v2, Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    const-string v0, "USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->e:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->f:[Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonFactory$Feature;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    return-object v0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/JsonFactory$Feature;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->f:[Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
