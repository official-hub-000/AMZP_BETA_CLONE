.class public final Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->setOnIndexChanged(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;->b:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$setOnIndexChanged$1;->b:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iput p1, v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->f:I

    return-void
.end method
