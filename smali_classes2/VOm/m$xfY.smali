.class LVOm/m$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVOm/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVOm/m;->hUw(LivZ/D;Lt0/h;LVOm/Sq$xfY;)LVOm/D;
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
.method public bridge synthetic hUw(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-virtual {p0, p1}, LVOm/m$xfY;->j(Lcom/facebook/common/memory/PooledByteBuffer;)I

    move-result p1

    return p1
.end method

.method public j(Lcom/facebook/common/memory/PooledByteBuffer;)I
    .locals 0

    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result p1

    return p1
.end method
