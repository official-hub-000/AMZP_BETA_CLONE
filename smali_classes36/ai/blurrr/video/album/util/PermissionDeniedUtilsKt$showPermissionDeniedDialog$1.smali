.class public final Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "ai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onPositiveClick",
        "()V",
        "onNegativeClick",
        "onDismiss",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onNegativeClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPositiveClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;->$onPositiveClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;->$onNegativeClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onNegativeClick()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;->$onNegativeClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onPositiveClick()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/util/PermissionDeniedUtilsKt$showPermissionDeniedDialog$1;->$onPositiveClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
