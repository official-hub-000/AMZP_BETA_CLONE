.class LT6s/CN3$n$j;
.super LT6s/CN3$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT6s/CN3$n;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LT6s/CN3$n;


# direct methods
.method constructor <init>(LT6s/CN3$n;)V
    .locals 0

    iput-object p1, p0, LT6s/CN3$n$j;->r:LT6s/CN3$n;

    iget-object p1, p1, LT6s/CN3$n;->n:LT6s/CN3;

    invoke-direct {p0, p1}, LT6s/CN3$Ml;-><init>(LT6s/CN3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LT6s/CN3$n$j;->rl()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public rl()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, LT6s/CN3$Ml;->n()LT6s/CN3$I28;

    move-result-object v0

    return-object v0
.end method
