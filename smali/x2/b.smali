.class public final Lx2/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx2/o;

.field public final b:Lx2/F;

.field public final c:Lx2/e;

.field public final d:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final e:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final f:Lca/s;


# direct methods
.method public constructor <init>(Lx2/o;Lx2/F;Lx2/e;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lca/s;)V
    .locals 1

    const-string v0, "projectRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/b;->a:Lx2/o;

    iput-object p2, p0, Lx2/b;->b:Lx2/F;

    iput-object p3, p0, Lx2/b;->c:Lx2/e;

    iput-object p4, p0, Lx2/b;->d:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p5, p0, Lx2/b;->e:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p6, p0, Lx2/b;->f:Lca/s;

    return-void
.end method
