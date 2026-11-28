.class public final Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$openDigitalPortraitPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/BottomSheetDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->openDigitalPortraitPanel(Ljava/util/List;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$openDigitalPortraitPanel$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Dialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$openDigitalPortraitPanel$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->c:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b()V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$openDigitalPortraitPanel$1;->a:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->c:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->b()V

    return-void
.end method
