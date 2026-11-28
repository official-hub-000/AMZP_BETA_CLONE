.class public final Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/GzipSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptimisticAvailabilityInputStream"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget v1, p0, Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;->a:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_0

    const v0, 0x7fffffff

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final read()I
    .locals 1

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;->a:I

    return v0
.end method

.method public final read([B)I
    .locals 1

    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->read([B)I

    move-result v0

    iput v0, p0, Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;->a:I

    return v0
.end method

.method public final read([BII)I
    .locals 1

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/google/api/client/http/GzipSupport$OptimisticAvailabilityInputStream;->a:I

    return v0
.end method
