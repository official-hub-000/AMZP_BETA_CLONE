.class public final Lmyobfuscated/u3/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:Lmyobfuscated/l2/Y;

.field public final c:Lmyobfuscated/u3/E;

.field public final d:Z

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/l2/Y;Lmyobfuscated/u3/E;ZIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Composition must have at least one non-looping sequence."

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lmyobfuscated/u3/m;->b:Lmyobfuscated/l2/Y;

    iput-object p3, p0, Lmyobfuscated/u3/m;->c:Lmyobfuscated/u3/E;

    iput-boolean p4, p0, Lmyobfuscated/u3/m;->d:Z

    iput p5, p0, Lmyobfuscated/u3/m;->e:I

    iput-boolean p6, p0, Lmyobfuscated/u3/m;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/u3/l;
    .locals 2

    new-instance v0, Lmyobfuscated/u3/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/u3/m;->a:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lmyobfuscated/u3/l;->a:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Lmyobfuscated/u3/m;->b:Lmyobfuscated/l2/Y;

    iput-object v1, v0, Lmyobfuscated/u3/l;->b:Lmyobfuscated/l2/Y;

    iget-object v1, p0, Lmyobfuscated/u3/m;->c:Lmyobfuscated/u3/E;

    iput-object v1, v0, Lmyobfuscated/u3/l;->c:Lmyobfuscated/u3/E;

    iget-boolean v1, p0, Lmyobfuscated/u3/m;->d:Z

    iput-boolean v1, v0, Lmyobfuscated/u3/l;->d:Z

    iget v1, p0, Lmyobfuscated/u3/m;->e:I

    iput v1, v0, Lmyobfuscated/u3/l;->e:I

    iget-boolean v1, p0, Lmyobfuscated/u3/m;->f:Z

    iput-boolean v1, v0, Lmyobfuscated/u3/l;->f:Z

    return-object v0
.end method
