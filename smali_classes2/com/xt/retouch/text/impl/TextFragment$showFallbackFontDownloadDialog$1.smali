.class public final Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextFragment;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/xt/retouch/baseui/dialog/CancelType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[showFallbackFontDownloadDialog-cancel] cancel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/text/impl/TextFragment;->G:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;->Q()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123942

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12389d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextFragment;->H:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->l(Z)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->y4()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextFragment$showFallbackFontDownloadDialog$1;->a:Lcom/xt/retouch/text/impl/TextFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextFragment;->I:Lcom/xt/retouch/text/impl/TextFragment$fontCallback$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->o6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z

    goto :goto_0
.end method
