.class public final Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getRealAllIdsWithoutFilter$1;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/database/dao/ProjectSnapshotDao;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getRealAllIdsWithoutFilter$1;->e:Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ProjectSnapshotDao$getRealAllIdsWithoutFilter$1;->e:Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
