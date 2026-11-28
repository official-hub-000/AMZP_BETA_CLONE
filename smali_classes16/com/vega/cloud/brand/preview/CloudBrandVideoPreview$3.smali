.class public final Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->l:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview$3;->e:Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;

    iget-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->v:Lcom/vega/effectplatform/brand/BrandEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/brand/preview/CloudBrandVideoPreview;->e(Lcom/vega/effectplatform/brand/BrandEffectItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
