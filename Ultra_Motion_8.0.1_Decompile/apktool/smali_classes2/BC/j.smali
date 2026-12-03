.class public abstract LBC/j;
.super Ljava/lang/Object;

# interfaces
.implements LBC/eO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBC/j$j;,
        LBC/j$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LBC/j;->n:Ljava/util/List;

    return-void
.end method

.method static nr(LuB/s4;)LuB/j$n;
    .locals 1

    invoke-static {p0}, LpUk/SPz;->XQ(LuB/s4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LuB/s4;->Z()LuB/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s;->toBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object p0

    check-cast p0, LuB/j$n;

    return-object p0

    :cond_0
    invoke-static {}, LuB/j;->r()LuB/j$n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LBC/j;->n:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LBC/j;

    iget-object v0, p0, LBC/j;->n:Ljava/util/List;

    iget-object p1, p1, LBC/j;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LBC/j;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(LuB/s4;LuB/s4;)LuB/s4;
    .locals 0

    invoke-virtual {p0, p1}, LBC/j;->t(LuB/s4;)LuB/s4;

    move-result-object p1

    return-object p1
.end method

.method public rl(LuB/s4;Lcom/google/firebase/Timestamp;)LuB/s4;
    .locals 0

    invoke-virtual {p0, p1}, LBC/j;->t(LuB/s4;)LuB/s4;

    move-result-object p1

    return-object p1
.end method

.method protected abstract t(LuB/s4;)LuB/s4;
.end method
