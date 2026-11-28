.class public final Lcom/squareup/moshi/JsonValueReader$JsonIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/JsonValueReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$Token;

.field public final b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/JsonReader$Token;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->a:Lcom/squareup/moshi/JsonReader$Token;

    iput-object p2, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->c:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/squareup/moshi/JsonValueReader$JsonIterator;

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->a:Lcom/squareup/moshi/JsonReader$Token;

    iget-object v1, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->b:[Ljava/lang/Object;

    iget v0, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->c:I

    invoke-direct {v3, v2, v1, v0}, Lcom/squareup/moshi/JsonValueReader$JsonIterator;-><init>(Lcom/squareup/moshi/JsonReader$Token;[Ljava/lang/Object;I)V

    return-object v3
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->c:I

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->b:[Ljava/lang/Object;

    iget v1, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->c:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/squareup/moshi/JsonValueReader$JsonIterator;->c:I

    aget-object v0, v2, v1

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
