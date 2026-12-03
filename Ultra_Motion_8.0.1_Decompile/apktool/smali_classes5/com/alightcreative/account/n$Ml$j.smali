.class public final Lcom/alightcreative/account/n$Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/n$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/account/n$Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Z)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/alightcreative/account/n$Ml;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/alightcreative/account/n$Ml;->n()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/account/n$Ml;

    invoke-virtual {v2}, Lcom/alightcreative/account/n$Ml;->az()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final O()Lcom/alightcreative/account/n$Ml;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$Ml;->J2()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/alightcreative/account/n$Ml;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$Ml;->rl()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    return-object v0
.end method

.method public final nr()Lcom/alightcreative/account/n$Ml;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$Ml;->O()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    return-object v0
.end method

.method public final rl()Lcom/alightcreative/account/n$Ml;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$Ml;->t()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/alightcreative/account/n$Ml;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$Ml;->nr()Lcom/alightcreative/account/n$Ml;

    move-result-object v0

    return-object v0
.end method
