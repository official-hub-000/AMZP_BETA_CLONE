.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
        "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;-><init>()V

    sput-object v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    check-cast p2, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v2, p1, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p2, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-int v1, v2, v0

    goto :goto_0
.end method
