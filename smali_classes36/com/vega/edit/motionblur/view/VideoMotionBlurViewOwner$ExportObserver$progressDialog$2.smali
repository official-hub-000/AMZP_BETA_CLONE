.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    iget-object v4, v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->b:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x1e

    move v6, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    iget-object v2, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;

    iput-boolean v5, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    const v0, 0x7f122dbf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f121642

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->F(Ljava/lang/String;)V

    const v0, 0x7f121b51

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$1;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$2;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2$1$2;

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->N:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-object v3
.end method
