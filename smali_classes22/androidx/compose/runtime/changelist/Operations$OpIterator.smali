.class public final Landroidx/compose/runtime/changelist/Operations$OpIterator;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/changelist/OperationArgContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OpIterator"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Landroidx/compose/runtime/changelist/Operations;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/changelist/Operations;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->d:Landroidx/compose/runtime/changelist/Operations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->d:Landroidx/compose/runtime/changelist/Operations;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/Operations;->c:[I

    iget v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b:I

    add-int/2addr v0, p1

    aget v0, v1, v0

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->d:Landroidx/compose/runtime/changelist/Operations;

    iget-object v1, v0, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->c:I

    add-int/2addr v0, p1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final c()Z
    .locals 4

    iget v2, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->a:I

    iget-object v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->d:Landroidx/compose/runtime/changelist/Operations;

    iget v0, v1, Landroidx/compose/runtime/changelist/Operations;->b:I

    const/4 v3, 0x0

    if-lt v2, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v1, Landroidx/compose/runtime/changelist/Operations;->a:[Landroidx/compose/runtime/changelist/Operation;

    aget-object v2, v0, v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b:I

    iget v0, v2, Landroidx/compose/runtime/changelist/Operation;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b:I

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->c:I

    iget v0, v2, Landroidx/compose/runtime/changelist/Operation;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->c:I

    iget v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->a:I

    iget-object v0, p0, Landroidx/compose/runtime/changelist/Operations$OpIterator;->d:Landroidx/compose/runtime/changelist/Operations;

    iget v0, v0, Landroidx/compose/runtime/changelist/Operations;->b:I

    if-ge v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
