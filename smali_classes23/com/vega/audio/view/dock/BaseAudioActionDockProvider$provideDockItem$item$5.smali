.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1;

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    invoke-direct {v2, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1;-><init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;)V

    sget-object v0, Lcom/vega/edit/base/vocal/VocalConfig;->a:Lcom/vega/edit/base/vocal/VocalConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocal/VocalConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iget-object v3, v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$1;

    invoke-direct {v1, v2}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v7, v3, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f122a99

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f122a9a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1205ab

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1205d0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEwHtjOngxCI77w3b1LZscQiaxCP+ZvJGoFB6no3MI3jf6FhgA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$item$5$action$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
