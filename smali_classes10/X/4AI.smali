.class public final synthetic LX/4AI;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4AI;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/4AI;->a:Lkotlin/jvm/functions/Function3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    iget-object v2, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;->d:Ljava/lang/String;

    iget-object v1, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;->e:Ljava/lang/String;

    iget-object v0, p3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;->b:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
