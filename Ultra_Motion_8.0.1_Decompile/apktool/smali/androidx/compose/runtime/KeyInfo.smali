.class public final Landroidx/compose/runtime/KeyInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0000\u0018\u00002\u00020\u0001B3\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0011\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/runtime/KeyInfo;",
        "",
        "",
        "key",
        "objectKey",
        "location",
        "nodes",
        "index",
        "<init>",
        "(ILjava/lang/Object;III)V",
        "n",
        "I",
        "()I",
        "rl",
        "Ljava/lang/Object;",
        "nr",
        "()Ljava/lang/Object;",
        "t",
        "O",
        "getIndex",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final O:I

.field private final n:I

.field private final nr:I

.field private final rl:Ljava/lang/Object;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/KeyInfo;->n:I

    iput-object p2, p0, Landroidx/compose/runtime/KeyInfo;->rl:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/runtime/KeyInfo;->t:I

    iput p4, p0, Landroidx/compose/runtime/KeyInfo;->nr:I

    iput p5, p0, Landroidx/compose/runtime/KeyInfo;->O:I

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/KeyInfo;->n:I

    return v0
.end method

.method public final nr()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/KeyInfo;->rl:Ljava/lang/Object;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/KeyInfo;->t:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/KeyInfo;->nr:I

    return v0
.end method
