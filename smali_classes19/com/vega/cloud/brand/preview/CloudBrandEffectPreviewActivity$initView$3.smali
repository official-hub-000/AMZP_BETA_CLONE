.class public final Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->u1()Lcom/vega/effectplatform/brand/BrandEffectItem;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v8, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    new-instance v7, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    invoke-virtual {v8}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->x1()J

    move-result-wide v9

    new-instance v12, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;

    invoke-direct {v12, v8, v11}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initView$3$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;JLcom/vega/effectplatform/brand/BrandEffectItem;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZFnhSDV9YGodx/trl1KU8YidDZDFk76pRQ81grCAnQ61RGrh5FbpC1wi5I9L"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;->show()V

    goto :goto_0
.end method
