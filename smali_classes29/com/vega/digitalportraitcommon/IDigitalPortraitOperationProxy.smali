.class public interface abstract Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$Companion;,
        Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;,
        Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$RequestAction;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentManager;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;Lcom/vega/digitalportraitcommon/DigitalPortraitPanekListener;Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;)Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;
.end method

.method public abstract b(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/CameoType;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
