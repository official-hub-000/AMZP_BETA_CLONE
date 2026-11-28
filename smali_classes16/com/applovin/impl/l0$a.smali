.class public Lcom/applovin/impl/l0$a;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/l0;->initialize(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/applovin/impl/l0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/l0;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/l0$a;->j:Lcom/applovin/impl/l0;

    iput-object p3, p0, Lcom/applovin/impl/l0$a;->e:Ljava/util/List;

    iput-object p4, p0, Lcom/applovin/impl/l0$a;->f:Ljava/util/List;

    iput-object p5, p0, Lcom/applovin/impl/l0$a;->g:Ljava/util/List;

    iput-object p6, p0, Lcom/applovin/impl/l0$a;->h:Ljava/util/List;

    iput-object p7, p0, Lcom/applovin/impl/l0$a;->i:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    invoke-static {}, Lcom/applovin/impl/l0$c;->values()[Lcom/applovin/impl/l0$c;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 5

    sget-object v0, Lcom/applovin/impl/l0$c;->a:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/l0$a;->e:Ljava/util/List;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/x6;

    iget-object v0, p0, Lcom/applovin/impl/l0$a;->j:Lcom/applovin/impl/l0;

    invoke-static {v0, v1, v4}, Lcom/applovin/impl/l0;->a(Lcom/applovin/impl/l0;Lcom/applovin/impl/x6;Z)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/applovin/impl/l0$c;->b:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/applovin/impl/l0$a;->f:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/applovin/impl/l0$c;->c:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/applovin/impl/l0$a;->g:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/applovin/impl/l0$c;->d:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/applovin/impl/l0$a;->h:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/applovin/impl/l0$a;->i:Ljava/util/List;

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public d(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/l0$c;->a:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/l0$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/l0$c;->b:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/l0$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/applovin/impl/l0$c;->c:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/l0$a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/applovin/impl/l0$c;->d:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/l0$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/l0$a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    sget-object v0, Lcom/applovin/impl/l0$c;->a:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "MISSING TCF VENDORS (TC STRING)"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/applovin/impl/l0$c;->b:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "MISSING ATP NETWORKS (AC STRING)"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/applovin/impl/l0$c;->c:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "LISTED TCF VENDORS (TC STRING)"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/applovin/impl/l0$c;->d:Lcom/applovin/impl/l0$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "LISTED ATP NETWORKS (AC STRING)"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "NON-CONFIGURABLE NETWORKS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
