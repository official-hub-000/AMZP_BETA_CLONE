.class public Landroidx/navigation/NavGraph$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/NavGraph;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroidx/navigation/NavDestination;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Landroidx/navigation/NavGraph;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavGraph;)V
    .locals 1

    iput-object p1, p0, Landroidx/navigation/NavGraph$1;->c:Landroidx/navigation/NavGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Landroidx/navigation/NavGraph$1;->c:Landroidx/navigation/NavGraph;

    iget-object v0, v0, Landroidx/navigation/NavGraph;->i:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/NavGraph$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/NavGraph$1;->b:Z

    iget-object v0, p0, Landroidx/navigation/NavGraph$1;->c:Landroidx/navigation/NavGraph;

    iget-object v1, v0, Landroidx/navigation/NavGraph;->i:Landroidx/collection/SparseArrayCompat;

    iget v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/NavGraph$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavGraph$1;->c:Landroidx/navigation/NavGraph;

    iget-object v1, v0, Landroidx/navigation/NavGraph;->i:Landroidx/collection/SparseArrayCompat;

    iget v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavDestination;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/NavGraph;

    iget-object v0, p0, Landroidx/navigation/NavGraph$1;->c:Landroidx/navigation/NavGraph;

    iget-object v1, v0, Landroidx/navigation/NavGraph;->i:Landroidx/collection/SparseArrayCompat;

    iget v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->removeAt(I)V

    iget v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/navigation/NavGraph$1;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/NavGraph$1;->b:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call next() before you can remove an element"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
