.class public final Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/dao/ProjectSnapshotDao;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->e:Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->e:Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    iget-object v2, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getProjectsByTypes$1;->h:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v2}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
