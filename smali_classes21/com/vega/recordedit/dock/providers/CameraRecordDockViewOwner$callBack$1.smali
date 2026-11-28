.class public final Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recordedit/ui/view/RecordButton$RecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;->a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;->a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->i()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;->a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->j(Z)V

    goto :goto_0
.end method

.method public final hold()V
    .locals 6

    iget-object v2, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;->a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, v2, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, v2, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122e38

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;->a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->i()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner$callBack$1;->a:Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/providers/CameraRecordDockViewOwner;->j(Z)V

    return-void
.end method
