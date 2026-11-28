.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libeffect/settings/MergeApiModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontMergeApiModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV3Settings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV3;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MaterialMergeApiOptimizeV3;->a()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v0

    return-object v0
.end method
