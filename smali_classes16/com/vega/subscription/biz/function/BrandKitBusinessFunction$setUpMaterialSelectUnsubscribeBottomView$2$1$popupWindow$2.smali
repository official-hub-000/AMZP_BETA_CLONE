.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$2$1$popupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$2$1;-><init>(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscription/widget/CommonUpTipsPopup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$2$1$popupWindow$2;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/subscription/widget/CommonUpTipsPopup;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$2$1$popupWindow$2;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122125

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/widget/CommonUpTipsPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-object v2
.end method
