.class public final Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/GuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideDialogConfig"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/xt/retouch/edit/base/util/GuideCallback;

.field public final g:Landroid/app/Activity;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/xt/retouch/edit/base/util/GuideCallback;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->d:Z

    iput-boolean p5, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->e:Z

    iput-object p6, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    iput-boolean p8, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->h:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->h:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GuideDialogConfig(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remotePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showNewTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", guideCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needEdgeBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
