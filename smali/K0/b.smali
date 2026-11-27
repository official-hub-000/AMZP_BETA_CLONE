.class public final LK0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final c:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

.field public final d:LV5/j;

.field public final e:LW/k;

.field public final f:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;LV5/j;LW/k;Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;)V
    .locals 1

    const-string v0, "compositionEditingRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialLibRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeLayer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/b;->a:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object p2, p0, LK0/b;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, LK0/b;->c:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iput-object p4, p0, LK0/b;->d:LV5/j;

    iput-object p5, p0, LK0/b;->e:LW/k;

    iput-object p6, p0, LK0/b;->f:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    return-void
.end method
