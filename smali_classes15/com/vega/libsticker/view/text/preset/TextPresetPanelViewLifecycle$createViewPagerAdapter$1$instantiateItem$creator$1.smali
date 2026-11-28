.class public final synthetic Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lcom/vega/edit/base/service/StickerReportService;",
        "Lcom/vega/util/TickerData;",
        "Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;->b:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const-class v2, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v4, Lcom/vega/edit/base/service/StickerReportService;

    check-cast v5, Lcom/vega/util/TickerData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/text/preset/CollectTextPresetPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;)V

    return-object v0
.end method
