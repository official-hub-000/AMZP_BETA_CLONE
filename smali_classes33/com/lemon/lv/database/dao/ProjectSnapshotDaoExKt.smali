.class public final Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt$getAllProject$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt$getAllProject$1;-><init>(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/lv/database/internal/LVDatabaseCompatKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static synthetic b(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->a(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;)Ljava/util/List;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt$getAllProjectId$1;

    invoke-direct {v0, p0, v1, v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt$getAllProjectId$1;-><init>(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/lv/database/internal/LVDatabaseCompatKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final d(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt$getAllTrashProjects$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt$getAllTrashProjects$1;-><init>(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/lv/database/internal/LVDatabaseCompatKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
