.class public final Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->g:Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;

    iput-object p4, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->e:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->g:Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$2;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/web/permission/PermissionDialog;

    invoke-direct {v7, v4, v3, v2, v1}, Lcom/vega/web/permission/PermissionDialog;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQlIjCwKBdO8Cwx6GZTBLeCy/t/m4wPCFb6SnKAKrbrFWTew="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/web/permission/PermissionDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
