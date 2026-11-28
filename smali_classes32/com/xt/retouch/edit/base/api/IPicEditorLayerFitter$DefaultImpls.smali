.class public final Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    move v3, p1

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v1, p0

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;->j()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    move-object p1, p2

    move p0, p4

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->a:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;->v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
