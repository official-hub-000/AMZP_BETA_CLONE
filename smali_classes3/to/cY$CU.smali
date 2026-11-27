.class public Lto/cY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# instance fields
.field public final cD:J

.field public final hUw:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lto/cY$CU;->hUw:J

    iput-wide p3, p0, Lto/cY$CU;->j:J

    iput-wide p5, p0, Lto/cY$CU;->cD:J

    return-void
.end method
