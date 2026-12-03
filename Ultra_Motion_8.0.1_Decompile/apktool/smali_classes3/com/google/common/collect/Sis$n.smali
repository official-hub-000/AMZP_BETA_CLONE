.class final Lcom/google/common/collect/Sis$n;
.super Lcom/google/common/collect/Ln;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Sis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private final transient J2:Lcom/google/common/collect/nKK;

.field private final transient O:Lcom/google/common/collect/u;


# direct methods
.method constructor <init>(Lcom/google/common/collect/u;Lcom/google/common/collect/nKK;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Ln;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Sis$n;->O:Lcom/google/common/collect/u;

    iput-object p2, p0, Lcom/google/common/collect/Sis$n;->J2:Lcom/google/common/collect/nKK;

    return-void
.end method


# virtual methods
.method public KN()Lcom/google/common/collect/xZD;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Sis$n;->rl()Lcom/google/common/collect/nKK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/nKK;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method Uo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sis$n;->O:Lcom/google/common/collect/u;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Sis$n;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/google/common/collect/nKK;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sis$n;->J2:Lcom/google/common/collect/nKK;

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Sis$n;->O:Lcom/google/common/collect/u;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method t([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Sis$n;->rl()Lcom/google/common/collect/nKK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/nKK;->t([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Ln;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
