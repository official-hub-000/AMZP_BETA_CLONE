.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;

    invoke-interface {v0, p1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;->a(Ljava/util/List;)V

    return-void
.end method
