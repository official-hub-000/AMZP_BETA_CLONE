.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;->e:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    iput p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;->f:I

    iput p3, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;->e:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    instance-of v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;->f:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;->g:I

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_2

    const/high16 v1, 0x3fc00000    # 1.5f

    :goto_1
    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
