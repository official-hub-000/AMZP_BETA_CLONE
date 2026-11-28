.class public final synthetic LX/3dz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x4f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-static/range {v0 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;ZZZI)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitDetailState;

    move-result-object v0

    return-object v0
.end method
