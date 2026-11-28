.class public final Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;
.super Lcom/vega/gallery/api/local/repo/LocalMediaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/LocalMediaAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionChange"
.end annotation


# instance fields
.field public final b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

.field public final c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;


# direct methods
.method public constructor <init>(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PermissionChange"

    invoke-direct {p0, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    iput-object p2, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PermissionChange(before="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;->b:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$PermissionChange;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
