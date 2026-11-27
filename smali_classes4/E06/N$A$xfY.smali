.class LE06/N$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE06/N$A;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LE06/N$A;

.field final synthetic j:Ljava/util/Iterator;


# direct methods
.method constructor <init>(LE06/N$A;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, LE06/N$A$xfY;->cD:LE06/N$A;

    iput-object p2, p0, LE06/N$A$xfY;->j:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()LM6/c;
    .locals 1

    iget-object v0, p0, LE06/N$A$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM6/c;

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LE06/N$A$xfY;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LE06/N$A$xfY;->hUw()LM6/c;

    move-result-object v0

    return-object v0
.end method
