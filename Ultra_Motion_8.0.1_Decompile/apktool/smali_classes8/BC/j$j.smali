.class public LBC/j$j;
.super LBC/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBC/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LBC/j;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected t(LuB/s4;)LuB/s4;
    .locals 4

    invoke-static {p1}, LBC/j;->nr(LuB/s4;)LuB/j$n;

    move-result-object p1

    invoke-virtual {p0}, LBC/j;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LuB/s4;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LuB/j$n;->qie()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, LuB/j$n;->gh(I)LuB/s4;

    move-result-object v3

    invoke-static {v3, v1}, LpUk/SPz;->r(LuB/s4;LuB/s4;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, LuB/j$n;->az(I)LuB/j$n;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LuB/s4;->X()LuB/s4$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LuB/s4$n;->xMQ(LuB/j$n;)LuB/s4$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LuB/s4;

    return-object p1
.end method
