.class public final Lot/cY$qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "qfV"
.end annotation


# instance fields
.field public final hUw:Lcom/google/common/collect/s;

.field public final j:[I


# direct methods
.method public constructor <init>(Ljava/util/List;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Lot/cY$qfV;->hUw:Lcom/google/common/collect/s;

    iput-object p2, p0, Lot/cY$qfV;->j:[I

    return-void
.end method
