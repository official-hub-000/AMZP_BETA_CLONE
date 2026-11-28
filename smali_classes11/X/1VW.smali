.class public final synthetic LX/1VW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VW;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1VW;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->d4(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    invoke-virtual {v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image_clear_plus"

    const-string v0, "item"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_item"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
