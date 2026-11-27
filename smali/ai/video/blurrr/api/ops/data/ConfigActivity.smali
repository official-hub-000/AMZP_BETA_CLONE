.class public final Lai/video/blurrr/api/ops/data/ConfigActivity;
.super Lai/video/blurrr/api/ops/data/Activity;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/video/blurrr/api/ops/data/ConfigActivity;",
        "Lai/video/blurrr/api/ops/data/Activity;",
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
.field public final i:I

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/Period;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lai/video/blurrr/api/ops/data/Activity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/Period;Ljava/util/List;)V

    iput p9, p0, Lai/video/blurrr/api/ops/data/ConfigActivity;->i:I

    iput-object p10, p0, Lai/video/blurrr/api/ops/data/ConfigActivity;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lai/video/blurrr/api/ops/data/ConfigActivity;->k:Ljava/lang/Integer;

    iput-object p12, p0, Lai/video/blurrr/api/ops/data/ConfigActivity;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lai/video/blurrr/api/ops/data/ConfigActivity;->m:Ljava/lang/Integer;

    return-void
.end method
