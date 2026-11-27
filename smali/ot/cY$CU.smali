.class public final Lot/cY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field public final R6:[I

.field public final cD:I

.field public final hUw:I

.field public final j:Z

.field public final q:I

.field public final x:I


# direct methods
.method public constructor <init>(IZII[II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lot/cY$CU;->hUw:I

    iput-boolean p2, p0, Lot/cY$CU;->j:Z

    iput p3, p0, Lot/cY$CU;->cD:I

    iput p4, p0, Lot/cY$CU;->x:I

    iput-object p5, p0, Lot/cY$CU;->R6:[I

    iput p6, p0, Lot/cY$CU;->q:I

    return-void
.end method
