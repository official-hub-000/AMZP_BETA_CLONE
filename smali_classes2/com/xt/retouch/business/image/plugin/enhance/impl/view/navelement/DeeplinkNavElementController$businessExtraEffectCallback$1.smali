.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;-><init>(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
        "Lcom/xt/retouch/business/image/plugin/enhance/impl/ImageEnhanceResumeData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/edit/base/data/ExitConfigs;
    .locals 3

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "icon_click"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/data/ExitConfigs;-><init>(ZI)V

    return-object v2
.end method

.method public final b()Lcom/xt/retouch/edit/base/data/RoomResumeConfig;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "Lcom/xt/retouch/business/image/plugin/enhance/impl/ImageEnhanceResumeData;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "icon"

    const-string v0, "export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "icon_click"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v1, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;->b:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/IImageEnhanceNavElementController$Type;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    sget-object v3, Lcom/xt/retouch/edit/base/data/RoomTag;->d:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/ImageEnhanceResumeData;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/ImageEnhanceResumeData;-><init>(ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;)V

    invoke-direct {v4, v3, v2}, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;-><init>(Lcom/xt/retouch/edit/base/data/RoomTag;Ljava/lang/Object;)V

    return-object v4
.end method
