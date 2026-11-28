.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;
    }
.end annotation


# static fields
.field public static final Kn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public EOr:I

.field public Rgg:I

.field public final be:I

.field public final cq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Kn:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Rgg:I

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->cq:Ljava/util/ArrayList;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->dr:I

    iput v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->be:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Rgg:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->dr:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->cq:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v4

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;

    invoke-direct {v1, p0, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;Ljava/lang/String;)V

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Kn:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->cq:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->cq:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->cq:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    sget-object v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->DOZ:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_7
    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->dr:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->be:I

    return-void

    :cond_8
    const/4 v0, 0x2

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "urls can\'t be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic cq()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK:Ljava/util/Set;

    return-object v0
.end method

.method public static synthetic dr()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Kn:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;
    .locals 3

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Rgg:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->dr:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Rgg:I

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->EOr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->EOr:I

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->cq:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->EOr:I

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->dr:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Rgg:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->Kn:I

    return-object v2

    :cond_0
    iput v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Rgg:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public WK()Z
    .locals 2

    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->EOr:I

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->be:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
