.class public Lcom/google/api/client/util/Types$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/util/Types$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public final synthetic c:Lcom/google/api/client/util/Types$1;


# direct methods
.method public constructor <init>(Lcom/google/api/client/util/Types$1;)V
    .locals 1

    iput-object p1, p0, Lcom/google/api/client/util/Types$1$1;->c:Lcom/google/api/client/util/Types$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/api/client/util/Types$1;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/google/api/client/util/Types$1$1;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/api/client/util/Types$1$1;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Lcom/google/api/client/util/Types$1$1;->b:I

    iget v0, p0, Lcom/google/api/client/util/Types$1$1;->a:I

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/api/client/util/Types$1$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/api/client/util/Types$1$1;->c:Lcom/google/api/client/util/Types$1;

    iget-object v2, v0, Lcom/google/api/client/util/Types$1;->a:Ljava/lang/Object;

    iget v1, p0, Lcom/google/api/client/util/Types$1$1;->b:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/google/api/client/util/Types$1$1;->b:I

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
