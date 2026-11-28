.class public Lcom/fasterxml/jackson/core/json/DupDetector;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    return v2

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    return v2

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/HashSet;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/json/DupDetector;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
