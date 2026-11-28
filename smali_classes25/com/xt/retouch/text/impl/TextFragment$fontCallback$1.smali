.class public final Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;-><init>(Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[afterDownload] isChecking: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TextFragment"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/TextViewModel;->O7(Ljava/util/List;)Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[afterDownload] success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lst: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    new-instance v0, LX/1YS;

    invoke-direct {v0, v1}, LX/1YS;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    new-instance v2, LX/1YT;

    invoke-direct {v2, v0}, LX/1YT;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    new-instance v0, LX/1VU;

    invoke-direct {v0, v1}, LX/1VU;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
