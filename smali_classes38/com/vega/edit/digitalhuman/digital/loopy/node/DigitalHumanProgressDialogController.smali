.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/tone/IProgressDialogController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->a:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    new-instance v1, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    invoke-direct {v1, p1}, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$createDialog$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController$createDialog$1;-><init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;)V

    iput-object v0, v1, Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/Job;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/base/audio/tone/DealStatus;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x7f12115a

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v0, 0x7f122d24

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;->b:Lcom/vega/textaihuman/view/DigitalHumanTtsLoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDzv9A5/vnxAjuPhUZktlkcsrK7iR2fsdaGUWBczUqB0P5yEYEZY3jw0qWH9tWz7g=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/textaihuman/view/DigitalHumanTtsLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
