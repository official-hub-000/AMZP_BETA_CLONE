.class public final Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/datamatrix/decoder/Version;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECBlocks"
.end annotation


# instance fields
.field public final a:[Lcom/google/zxing/datamatrix/decoder/Version$ECB;


# direct methods
.method public constructor <init>(ILcom/google/zxing/datamatrix/decoder/Version$ECB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    iput-object v1, p0, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->a:[Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    return-void
.end method

.method public constructor <init>(Lcom/google/zxing/datamatrix/decoder/Version$ECB;Lcom/google/zxing/datamatrix/decoder/Version$ECB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    iput-object v1, p0, Lcom/google/zxing/datamatrix/decoder/Version$ECBlocks;->a:[Lcom/google/zxing/datamatrix/decoder/Version$ECB;

    return-void
.end method
