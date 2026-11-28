.class public final Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

.field public final synthetic f:Lcom/vega/ui/widget/ScalableImagePreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;Lcom/vega/ui/widget/ScalableImagePreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;->f:Lcom/vega/ui/widget/ScalableImagePreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$3;->f:Lcom/vega/ui/widget/ScalableImagePreview;

    iget v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
