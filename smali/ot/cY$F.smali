.class public final Lot/cY$F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
.end annotation


# instance fields
.field public final cD:Z

.field public final hUw:I

.field public final j:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lot/cY$F;->hUw:I

    iput p2, p0, Lot/cY$F;->j:I

    iput-boolean p3, p0, Lot/cY$F;->cD:Z

    return-void
.end method
