.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt$HorizontalSubscribeMainPage$teamsViewModel$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalSubscribeMainPageKt;->a(ZJLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalExperimentConfig;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalTeamsCatalogRequestPolicy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    const-string v4, "getHorizontalTeamsCatalogRequestPolicy"

    const-string v5, "getHorizontalTeamsCatalogRequestPolicy$commerce_page_lv_oversea_release(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalTeamsCatalogRequestPolicy;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->u6(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalTeamsCatalogRequestPolicy;

    move-result-object v0

    return-object v0
.end method
