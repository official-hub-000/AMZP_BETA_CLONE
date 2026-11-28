.class public final Lcom/vega/edit/image/view/SFImageEditPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$initView$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$initView$1;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    iget-object v0, p1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
