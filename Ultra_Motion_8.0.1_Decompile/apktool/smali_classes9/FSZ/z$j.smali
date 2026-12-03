.class LFSZ/z$j;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFSZ/z;->n(LHh/qz;LA72/Ml;LFSZ/Q$j;)LFSZ/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-virtual {p0, p1}, LFSZ/z$j;->rl(Lcom/facebook/common/memory/PooledByteBuffer;)I

    move-result p1

    return p1
.end method

.method public rl(Lcom/facebook/common/memory/PooledByteBuffer;)I
    .locals 0

    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result p1

    return p1
.end method
