.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;->d(I)V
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

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iput p2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;->f:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->J6(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
