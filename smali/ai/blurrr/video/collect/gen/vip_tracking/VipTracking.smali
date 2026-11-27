.class public final Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;",
        "",
        "collect_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lus/pinguo/pgcollect/annotation/Collect;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "page_action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;->c:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/collect/gen/vip_tracking/VipTracking;->e:Ljava/lang/String;

    return-void
.end method
