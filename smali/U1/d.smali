.class public final LU1/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:LZ5/a;

.field public final d:Lai/blurrr/video/vip/dialog/a;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LZ5/a;Lai/blurrr/video/vip/dialog/a;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/d;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LU1/d;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p3, p0, LU1/d;->c:LZ5/a;

    iput-object p4, p0, LU1/d;->d:Lai/blurrr/video/vip/dialog/a;

    return-void
.end method
