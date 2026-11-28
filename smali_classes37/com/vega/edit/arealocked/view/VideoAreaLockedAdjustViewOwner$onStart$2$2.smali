.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

.field public final synthetic f:Lcom/vega/edit/base/service/LockedAdjustParams;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;Lcom/vega/edit/base/service/LockedAdjustParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iput-object p2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->f:Lcom/vega/edit/base/service/LockedAdjustParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iget-object v3, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->s:Lcom/vega/ui/SliderView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "adjustRotateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->f:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget v1, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->t:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    const-string v0, "adjustFitSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->f:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget-boolean v0, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->u:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    const-string v0, "adjustKeepFix"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$2;->f:Lcom/vega/edit/base/service/LockedAdjustParams;

    iget-boolean v0, v0, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
