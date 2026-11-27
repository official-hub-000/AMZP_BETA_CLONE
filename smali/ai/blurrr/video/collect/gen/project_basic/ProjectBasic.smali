.class public final Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;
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
        "Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;",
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

.field public final f:Ljava/lang/Number;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Number;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Number;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Number;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    const-string v0, "project_type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project_status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->c:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->e:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->f:Ljava/lang/Number;

    iput-object p7, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->g:Ljava/lang/String;

    iput-object p8, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->h:Ljava/lang/Number;

    iput-object p9, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->i:Ljava/lang/String;

    iput-object p10, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->j:Ljava/lang/Number;

    iput-object p11, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->k:Ljava/lang/String;

    iput-object p12, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->l:Ljava/lang/Number;

    iput-object p13, p0, Lai/blurrr/video/collect/gen/project_basic/ProjectBasic;->m:Ljava/lang/String;

    return-void
.end method
