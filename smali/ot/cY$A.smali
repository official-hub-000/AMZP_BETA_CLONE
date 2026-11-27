.class public final Lot/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lot/cY$A;->hUw:I

    iput p2, p0, Lot/cY$A;->j:I

    iput p3, p0, Lot/cY$A;->cD:I

    return-void
.end method
