.class public final Lai/video/blurrr/api/ops/data/UpdateResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\u0008\u0001\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lai/video/blurrr/api/ops/data/UpdateResponse;",
        "",
        "",
        "Lai/video/blurrr/api/ops/data/OperationPositionData;",
        "Lai/video/blurrr/api/ops/data/UpdateActivity;",
        "data",
        "<init>",
        "([Lai/video/blurrr/api/ops/data/OperationPositionData;)V",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:[Lai/video/blurrr/api/ops/data/OperationPositionData;


# direct methods
.method public constructor <init>([Lai/video/blurrr/api/ops/data/OperationPositionData;)V
    .locals 1
    .param p1    # [Lai/video/blurrr/api/ops/data/OperationPositionData;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "android-update"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lai/video/blurrr/api/ops/data/OperationPositionData<",
            "Lai/video/blurrr/api/ops/data/UpdateActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/ops/data/UpdateResponse;->a:[Lai/video/blurrr/api/ops/data/OperationPositionData;

    return-void
.end method
