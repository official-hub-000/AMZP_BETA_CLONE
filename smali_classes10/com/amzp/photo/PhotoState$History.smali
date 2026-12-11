# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/amzp/photo/PhotoState$History;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amzp/photo/PhotoState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "History"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final redo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/amzp/photo/PhotoState;",
            ">;"
        }
    .end annotation
.end field

.field public state:Lcom/amzp/photo/PhotoState;

.field private final undo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/amzp/photo/PhotoState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoState$History;->redo:Ljava/util/List;

    new-instance v0, Lcom/amzp/photo/PhotoState;

    invoke-direct {v0}, Lcom/amzp/photo/PhotoState;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    return-void
.end method


# virtual methods
.method public canRedo()Z
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->redo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public canUndo()Z
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public checkpoint()V
    .locals 2

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_10

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    iget-object v1, p0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v1}, Lcom/amzp/photo/PhotoState;->copy()Lcom/amzp/photo/PhotoState;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->redo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public redo()V
    .locals 2

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoState$History;->canRedo()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    iget-object v1, p0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v1}, Lcom/amzp/photo/PhotoState;->copy()Lcom/amzp/photo/PhotoState;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->redo:Ljava/util/List;

    iget-object v1, p0, Lcom/amzp/photo/PhotoState$History;->redo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState;

    iput-object v0, p0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    :cond_23
    return-void
.end method

.method public undo()V
    .locals 2

    invoke-virtual {p0}, Lcom/amzp/photo/PhotoState$History;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->redo:Ljava/util/List;

    iget-object v1, p0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    invoke-virtual {v1}, Lcom/amzp/photo/PhotoState;->copy()Lcom/amzp/photo/PhotoState;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    iget-object v1, p0, Lcom/amzp/photo/PhotoState$History;->undo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amzp/photo/PhotoState;

    iput-object v0, p0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    :cond_23
    return-void
.end method
