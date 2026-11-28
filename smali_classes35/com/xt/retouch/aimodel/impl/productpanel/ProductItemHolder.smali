.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductItemHolder;
.super Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder<",
        "Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/aimodel/impl/productpanel/BaseProductPanelHolder;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-void
.end method
