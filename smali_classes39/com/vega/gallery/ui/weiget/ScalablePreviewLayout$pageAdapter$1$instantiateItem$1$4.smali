.class public final Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;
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

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iput p2, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;->e:Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout$pageAdapter$1$instantiateItem$1$4;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
