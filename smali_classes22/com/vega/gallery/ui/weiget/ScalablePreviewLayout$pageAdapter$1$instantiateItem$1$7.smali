.class public final Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iput p2, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->l:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$7;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
