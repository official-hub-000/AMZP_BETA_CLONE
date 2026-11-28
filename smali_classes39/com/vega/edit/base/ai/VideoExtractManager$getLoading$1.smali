.class public final Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/VideoExtractManager$Loading;


# instance fields
.field public final a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/vega/edit/base/ai/VideoExtractManager;->c:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v3, p1

    move v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    const v0, 0x7f121dff

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v4, v2, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-object v2, p2, Lcom/vega/edit/base/ai/VideoExtractManager;->c:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_0
    iget-object v0, p2, Lcom/vega/edit/base/ai/VideoExtractManager;->c:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object p1, v0, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 11

    iget-object v7, p0, Lcom/vega/edit/base/ai/VideoExtractManager$getLoading$1;->a:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU9AmF0iODzuDsJW76+TTOJ2fsxo="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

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
