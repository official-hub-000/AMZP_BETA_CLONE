.class public final Lo1/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo1/e;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;


# direct methods
.method public constructor <init>(Lo1/e;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;)V
    .locals 1

    const-string v0, "evaluateLinearSpeedLayerRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingProjectRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/c;->a:Lo1/e;

    iput-object p2, p0, Lo1/c;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lo1/c;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    return-void
.end method
