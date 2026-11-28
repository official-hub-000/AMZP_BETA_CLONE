.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->x7(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    new-instance v4, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    sget-object v3, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->e:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;Lcom/xt/retouch/applauncher/api/AppContext;Landroid/content/Context;Lcom/xt/retouch/config/api/IApplogModeManager;)V

    new-instance v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1$1;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$checkLegalDialogConfirm$afterBusinessCheck$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
