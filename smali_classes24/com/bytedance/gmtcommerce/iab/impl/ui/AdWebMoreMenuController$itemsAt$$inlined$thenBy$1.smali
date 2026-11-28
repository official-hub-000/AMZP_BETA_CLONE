.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$thenBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController;->c(Ljava/util/List;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItemPosition;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$compareBy$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$thenBy$1;->a:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$itemsAt$$inlined$thenBy$1;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    check-cast p1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    iget v0, p1, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;

    iget v0, p2, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebMoreMenuController$IndexedAdditionalMenuItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_0
.end method
