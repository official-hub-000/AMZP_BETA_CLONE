.class public final synthetic Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createViewLifecycleCreator$function$1;
.super LX/315;

# interfaces
.implements LX/32D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->I0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/util/TickerData;)Lcom/vega/ui/interfaces/ViewLifecycleCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "LX/32D<",
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;",
        "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
        "Lcom/vega/edit/base/service/IStickerReportService;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lcom/vega/libsticker/viewmodel/TextViewModel;",
        "Lcom/vega/util/TickerData;",
        "Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;",
        "Ljava/lang/Boolean;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createViewLifecycleCreator$function$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createViewLifecycleCreator$function$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createViewLifecycleCreator$function$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createViewLifecycleCreator$function$1;->b:Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle$createViewLifecycleCreator$function$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v1, 0xa

    const-class v2, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    const-string v3, "<init>"

    const-string v4, "<init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v10, p10

    move-object/from16 v0, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    check-cast v4, Lcom/vega/edit/base/service/IStickerReportService;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v6, Lcom/vega/libsticker/viewmodel/TextViewModel;

    check-cast v7, Lcom/vega/util/TickerData;

    check-cast v8, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v10, Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-direct/range {v0 .. v10}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V

    return-object v0
.end method
