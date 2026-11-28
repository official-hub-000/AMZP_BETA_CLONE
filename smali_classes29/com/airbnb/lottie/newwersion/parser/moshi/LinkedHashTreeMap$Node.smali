.class public final Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final hash:I

.field public height:I

.field public final key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->hash:I

    iput-object p0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object p0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Ljava/lang/Object;ILcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;TK;I",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->parent:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    iput p3, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->hash:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->height:I

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object p0, p5, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->next:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    iput-object p0, p4, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->prev:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public first()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-object v1, p0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->left:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-object v1, v2

    move-object v2, v0

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_1
    xor-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public last()Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-object v1, p0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->right:Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;

    move-object v1, v2

    move-object v2, v0

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->key:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/parser/moshi/LinkedHashTreeMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
