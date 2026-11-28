.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$3;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$onCreate$3;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->C:Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->E1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/CommonCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCommonCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, v2

    invoke-static {v1, v3, v0}, Lcom/xt/retouch/baseui/view/SharedImageView;->d(Lcom/xt/retouch/baseui/view/SharedImageView;FF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
