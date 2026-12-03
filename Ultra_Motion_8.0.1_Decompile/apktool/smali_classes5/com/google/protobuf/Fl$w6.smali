.class final Lcom/google/protobuf/Fl$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Fl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private final breadCrumbs:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/protobuf/Fl;",
            ">;"
        }
    .end annotation
.end field

.field private next:Lcom/google/protobuf/C$Dsr;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/protobuf/Fl;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/protobuf/Fl;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/google/protobuf/Fl;->getTreeDepth()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/protobuf/Fl$w6;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/protobuf/Fl;->access$400(Lcom/google/protobuf/Fl;)Lcom/google/protobuf/C;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/Fl$w6;->getLeafByLeft(Lcom/google/protobuf/C;)Lcom/google/protobuf/C$Dsr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/Fl$w6;->next:Lcom/google/protobuf/C$Dsr;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/protobuf/Fl$w6;->breadCrumbs:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/protobuf/C$Dsr;

    iput-object p1, p0, Lcom/google/protobuf/Fl$w6;->next:Lcom/google/protobuf/C$Dsr;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/C;Lcom/google/protobuf/Fl$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/Fl$w6;-><init>(Lcom/google/protobuf/C;)V

    return-void
.end method

.method private getLeafByLeft(Lcom/google/protobuf/C;)Lcom/google/protobuf/C$Dsr;
    .locals 1

    :goto_0
    instance-of v0, p1, Lcom/google/protobuf/Fl;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/protobuf/Fl;

    iget-object v0, p0, Lcom/google/protobuf/Fl$w6;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/protobuf/Fl;->access$400(Lcom/google/protobuf/Fl;)Lcom/google/protobuf/C;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/protobuf/C$Dsr;

    return-object p1
.end method

.method private getNextNonEmptyLeaf()Lcom/google/protobuf/C$Dsr;
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/Fl$w6;->breadCrumbs:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/Fl$w6;->breadCrumbs:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Fl;

    invoke-static {v0}, Lcom/google/protobuf/Fl;->access$500(Lcom/google/protobuf/Fl;)Lcom/google/protobuf/C;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/Fl$w6;->getLeafByLeft(Lcom/google/protobuf/C;)Lcom/google/protobuf/C$Dsr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/C;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/Fl$w6;->next:Lcom/google/protobuf/C$Dsr;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Lcom/google/protobuf/C$Dsr;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/Fl$w6;->next:Lcom/google/protobuf/C$Dsr;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/protobuf/Fl$w6;->getNextNonEmptyLeaf()Lcom/google/protobuf/C$Dsr;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/Fl$w6;->next:Lcom/google/protobuf/C$Dsr;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/Fl$w6;->next()Lcom/google/protobuf/C$Dsr;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
