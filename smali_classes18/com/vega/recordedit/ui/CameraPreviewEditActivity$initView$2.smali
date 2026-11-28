.class public final synthetic Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initView$2;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const-string v4, "finishByExit"

    const-string v5, "finishByExit(Z)V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->m6()V

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->o6()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->C1(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
