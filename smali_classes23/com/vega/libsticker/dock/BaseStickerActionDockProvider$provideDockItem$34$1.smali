.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$34$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingCloseDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingCloseDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$34$1;->e:Lcom/vega/ui/LoadingCloseDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$34$1;->e:Lcom/vega/ui/LoadingCloseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcLJVBrL+TEyfvz3jOr4qYsEj5TkPCsFz89wTuBzUXbB0W1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$34$1;->e:Lcom/vega/ui/LoadingCloseDialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$34$1;->e:Lcom/vega/ui/LoadingCloseDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$34$1;->e:Lcom/vega/ui/LoadingCloseDialog;

    const v0, 0x7f12048f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadingCloseDialog;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
