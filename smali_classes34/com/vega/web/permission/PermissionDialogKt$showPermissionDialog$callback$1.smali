.class public final Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/web/permission/PermissionDialog$Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/web/permission/PermissionReportUtil;->a:Lcom/vega/web/permission/PermissionReportUtil;

    iget-object v2, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "own_permission"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/web/permission/PermissionReportUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->c:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->l(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->c:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "New Project"

    invoke-static {v2, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v1, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1$openPermissionSetting$1;

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v0}, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1$openPermissionSetting$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 3

    sget-object v0, Lcom/vega/web/permission/PermissionReportUtil;->a:Lcom/vega/web/permission/PermissionReportUtil;

    iget-object v2, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "own_permission"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/web/permission/PermissionReportUtil;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/web/permission/PermissionDialogKt$showPermissionDialog$callback$1;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
