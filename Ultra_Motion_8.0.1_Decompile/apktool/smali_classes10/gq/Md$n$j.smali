.class Lgq/Md$n$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq/Md$n;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/Iterator;

.field final synthetic t:Lgq/Md$n;


# direct methods
.method constructor <init>(Lgq/Md$n;Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lgq/Md$n$j;->t:Lgq/Md$n;

    iput-object p2, p0, Lgq/Md$n$j;->n:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lgq/Md$n$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public n()LpUk/fuX;
    .locals 1

    iget-object v0, p0, Lgq/Md$n$j;->n:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/fuX;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lgq/Md$n$j;->n()LpUk/fuX;

    move-result-object v0

    return-object v0
.end method
