.class public final LX/2Vb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements LX/2Vg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "TT;>;",
        "LX/2Vg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Vb;->a:Lkotlin/sequences/Sequence;

    iput p2, p0, LX/2Vb;->b:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "count must be non-negative, but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)Lkotlin/sequences/Sequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    iget v3, p0, LX/2Vb;->b:I

    add-int v2, v3, p1

    if-gez v2, :cond_0

    new-instance v1, LX/2Va;

    invoke-direct {v1, p0, p1}, LX/2Va;-><init>(Lkotlin/sequences/Sequence;I)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, LX/2Ve;

    iget-object v0, p0, LX/2Vb;->a:Lkotlin/sequences/Sequence;

    invoke-direct {v1, v0, v3, v2}, LX/2Ve;-><init>(Lkotlin/sequences/Sequence;II)V

    goto :goto_0
.end method

.method public final b(I)Lkotlin/sequences/Sequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    iget v2, p0, LX/2Vb;->b:I

    add-int/2addr v2, p1

    if-gez v2, :cond_0

    new-instance v1, LX/2Vb;

    invoke-direct {v1, p0, p1}, LX/2Vb;-><init>(Lkotlin/sequences/Sequence;I)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, LX/2Vb;

    iget-object v0, p0, LX/2Vb;->a:Lkotlin/sequences/Sequence;

    invoke-direct {v1, v0, v2}, LX/2Vb;-><init>(Lkotlin/sequences/Sequence;I)V

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/2Vc;

    invoke-direct {v0, p0}, LX/2Vc;-><init>(LX/2Vb;)V

    return-object v0
.end method
