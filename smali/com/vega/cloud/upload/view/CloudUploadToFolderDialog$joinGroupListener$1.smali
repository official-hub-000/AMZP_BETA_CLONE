.class public final Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/group/GroupChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1$onGroupNameUpdate$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {v2, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1$onGroupNameUpdate$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i3(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    iget-object v0, v0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1$onJoin$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;

    invoke-direct {v2, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$joinGroupListener$1$onJoin$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final l3(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/Member;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z0(Ljava/util/Map;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
