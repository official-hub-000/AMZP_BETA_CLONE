.class public final synthetic Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;
.super LX/315;

# interfaces
.implements LX/32E;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "LX/32E<",
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;",
        "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
        "Lcom/vega/edit/base/service/IStickerReportService;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lcom/vega/util/TickerData;",
        "Ljava/lang/Boolean;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;->b:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createViewPagerAdapter$1$instantiateItem$creator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v1, 0x8

    const-class v2, Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/util/TickerData;ZLjava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object/from16 v7, p8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    check-cast v2, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    check-cast v4, Lcom/vega/edit/base/service/IStickerReportService;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v7, Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle;

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/view/text/effect/CollectTextEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLjava/util/Map;)V

    return-object v0
.end method
