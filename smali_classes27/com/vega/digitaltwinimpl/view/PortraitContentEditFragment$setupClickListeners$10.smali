.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$10;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$10;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->J:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    new-instance v7, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;

    invoke-direct {v0, v3}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$showRenameDialog$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUV4mTAaFatx6rcey+9/zGKA6Bj43ErIG6frWwi1ilfmEJ+ny6dPrDBfYHHGvI8N4"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/digitalportraitimpl/view/PortraitRenameDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$10;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v2, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_name"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
