.class public final Lcom/vega/cloud/file/CloudFileDataResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/cloud/file/CloudFileDataResponse;-><init>(IZI)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cloud/file/CloudFileDataResponse;->a:I

    iput-boolean p2, p0, Lcom/vega/cloud/file/CloudFileDataResponse;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cloud/file/CloudFileDataResponse;-><init>(IZ)V

    return-void
.end method
