.class public final Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/group/utils/IPermissionChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/utils/FolderPermissionChecker$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->b:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput v1, p0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->a:I

    return-void

    :cond_1
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->c:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const/16 v1, 0x3f

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->h:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->e:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x29

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->b:Z

    const/16 v2, 0x29

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->a:I

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->a:I

    if-ne v0, v2, :cond_1

    :goto_0
    return v1

    :cond_1
    iget v0, p0, Lcom/vega/main/cloud/group/utils/FolderPermissionChecker;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
