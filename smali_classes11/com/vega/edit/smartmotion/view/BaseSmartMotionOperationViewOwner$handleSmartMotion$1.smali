.class public final Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->k0(Lcom/vega/edit/base/service/SmartMotionModel;)V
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
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

.field public final synthetic f:Lcom/vega/edit/base/service/SmartMotionModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    new-instance v3, Lcom/vega/edit/base/service/SmartMotionData;

    const-wide/16 v4, 0x0

    iget-object v10, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    const/16 v11, 0x6f

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;->f:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->l(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->y6(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
