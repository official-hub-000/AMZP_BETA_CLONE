.class public final LK0/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

.field public final c:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

.field public final d:LV5/j;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;LV5/j;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialLibRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/t;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LK0/t;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object p3, p0, LK0/t;->c:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iput-object p4, p0, LK0/t;->d:LV5/j;

    return-void
.end method
