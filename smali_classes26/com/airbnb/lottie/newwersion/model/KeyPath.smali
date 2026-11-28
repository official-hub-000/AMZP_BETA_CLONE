.class public Lcom/airbnb/lottie/newwersion/model/KeyPath;
.super Ljava/lang/Object;


# static fields
.field public static final COMPOSITION:Lcom/airbnb/lottie/newwersion/model/KeyPath;


# instance fields
.field public final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/KeyPath;

    const-string v0, "COMPOSITION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;-><init>([Ljava/lang/String;)V

    sput-object v1, Lcom/airbnb/lottie/newwersion/model/KeyPath;->COMPOSITION:Lcom/airbnb/lottie/newwersion/model/KeyPath;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/model/KeyPath;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    return-void
.end method

.method private endsWithGlobstar()Z
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "**"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isContainer(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "__container"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public addKey(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/KeyPath;
    .locals 2

    new-instance v1, Lcom/airbnb/lottie/newwersion/model/KeyPath;

    invoke-direct {v1, p0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;-><init>(Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/airbnb/lottie/newwersion/model/KeyPath;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    return v3

    :cond_4
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public fullyResolvesTo(Ljava/lang/String;I)Z
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-lt p2, v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "**"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p2, v0, :cond_3

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->endsWithGlobstar()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    if-nez v2, :cond_b

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-eq p2, v0, :cond_7

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-ne p2, v0, :cond_8

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->endsWithGlobstar()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    return v4

    :cond_9
    add-int/lit8 v1, p2, 0x1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_a

    return v4

    :cond_a
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_b
    return v3
.end method

.method public getResolvedElement()Lcom/airbnb/lottie/newwersion/model/KeyPathElement;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public incrementDepthBy(Ljava/lang/String;I)I
    .locals 3

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->isContainer(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "**"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    return v2
.end method

.method public keysToString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public matches(Ljava/lang/String;I)Z
    .locals 4

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/model/KeyPath;->isContainer(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lt p2, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "**"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public propagateToChildren(Ljava/lang/String;I)Z
    .locals 3

    const-string v0, "__container"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt p2, v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "**"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public resolve(Lcom/airbnb/lottie/newwersion/model/KeyPathElement;)Lcom/airbnb/lottie/newwersion/model/KeyPath;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/KeyPath;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/model/KeyPath;-><init>(Lcom/airbnb/lottie/newwersion/model/KeyPath;)V

    iput-object p1, v0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KeyPath{keys="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->keys:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/KeyPath;->resolvedElement:Lcom/airbnb/lottie/newwersion/model/KeyPathElement;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
