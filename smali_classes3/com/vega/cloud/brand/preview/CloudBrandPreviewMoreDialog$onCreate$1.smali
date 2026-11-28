.class public final Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/main/cloud/CloudMultifunctionDialog;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;->h:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f120e58

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    invoke-direct {v12, v0}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;)V

    sget-object v13, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$2;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$2;

    invoke-direct/range {v7 .. v13}, Lcom/vega/main/cloud/CloudMultifunctionDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZFnhSDV9YGodx/trl1KU8YidDZDFk76pUBs2kbqRujG//mjC5irVnqQ="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/CloudMultifunctionDialog"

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
    invoke-virtual {v7}, Lcom/vega/main/cloud/CloudMultifunctionDialog;->show()V

    goto :goto_0
.end method
