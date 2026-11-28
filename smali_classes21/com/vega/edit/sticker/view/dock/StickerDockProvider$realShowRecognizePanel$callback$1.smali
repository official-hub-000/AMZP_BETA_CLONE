.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;
.super Lcom/vega/libsticker/subtitle/RecognizeCallback;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/sticker/view/dock/StickerDockProvider;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-boolean p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->g:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/libsticker/subtitle/RecognizeCallback;-><init>()V

    const-class v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 17

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v2, "off"

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    const/4 v4, 0x0

    iget-object v11, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    const v16, 0xff9fc

    move-object/from16 v15, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v1 .. v16}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void
.end method

.method public final b(I)V
    .locals 18

    sget-object v2, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v3, "click_track"

    move-object/from16 v1, p0

    iget-boolean v4, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    iget-object v0, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v12, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    const v17, 0x1ff9f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v2 .. v17}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-boolean v0, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "confirm"

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->g(ZLjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-boolean v1, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lcom/vega/libsticker/utils/TextRecognizeReport;->g(ZLjava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZ)V
    .locals 24

    const-string v0, ""

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-boolean v10, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    if-nez v10, :cond_0

    return-void

    :cond_0
    sget-object v8, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v9, "more"

    const/4 v11, 0x0

    const-string v18, "text_subcategory"

    const v23, 0x1ffdfc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-static/range {v8 .. v23}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    new-instance v8, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$onClickMore$callback$1;

    iget-object v3, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-boolean v2, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    iget-object v1, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/util/Map;

    move-object v5, v8

    move/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p9

    move/from16 v19, p10

    move-object v9, v6

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v8 .. v23}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$onClickMore$callback$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLcom/vega/edit/sticker/view/dock/StickerDockProvider;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    iget-object v0, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, v6, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$onClickMore$callback$1;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 17

    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    if-eqz p1, :cond_0

    const-string v2, "mark"

    :goto_0
    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    const/4 v4, 0x0

    iget-object v11, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    const v16, 0x1ff9fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v1 .. v16}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void

    :cond_0
    const-string v2, "mark_cancel"

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 20

    sget-object v4, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    move/from16 v3, p1

    if-eqz v3, :cond_0

    const-string v5, "cover"

    :goto_0
    move-object/from16 v1, p0

    iget-boolean v6, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    const/4 v7, 0x0

    iget-object v14, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    const v19, 0x1ff9fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v4 .. v19}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v0, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->v:Lcom/vega/kv/KvStorage;

    iget-object v1, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-string v5, "cover_cancel"

    goto :goto_0
.end method

.method public final f(IZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLjava/util/List;Ljava/lang/Long;ZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;I)V
    .locals 65

    const-string v3, ""

    move-object/from16 v9, p7

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p13

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v1, v1, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    iget-boolean v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    move/from16 v10, p1

    invoke-static {v2, v10, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->c(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;IZ)Ljava/util/List;

    move-result-object v6

    iget-boolean v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_5

    const v0, 0x7f122229

    const/16 v5, 0xfe

    move v1, v4

    move v2, v4

    move v3, v4

    move v4, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->i()Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    move-result-object v5

    :goto_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;->c:Lcom/vega/middlebridge/swig/LVVEAudioCopyrightLimitType;

    if-ne v5, v1, :cond_3

    goto :goto_2

    :cond_2
    move-object v5, v2

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v5

    iget-boolean v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    invoke-virtual {v5, v6, v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K6(Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->x()V

    return-void

    :cond_6
    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_a

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v1, v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kv/KvStorage;

    const-string v1, "mark_invalid"

    move/from16 v5, p10

    invoke-virtual {v7, v1, v5, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->d:Ljava/util/Map;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v15, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    iget-object v12, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->a:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    new-array v13, v7, [Lkotlin/Pair;

    new-instance v7, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-static {v7}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v14, 0x3

    invoke-direct {v7, v2, v14}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v13, v4

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateSubtitleKeywordsReqStruct;-><init>()V

    invoke-static {v7}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v7, v2, v14}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v7, 0x1

    aput-object v8, v13, v7

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1, v7, v4}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_8
    :goto_4
    iget-boolean v7, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    if-eqz v7, :cond_15

    iget-object v7, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v7, :cond_14

    move-object v2, v7

    const/16 v31, 0x1

    :cond_9
    :goto_5
    const-class v7, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/config/SubtitleClipFlowConfig;->a()Z

    move-result v7

    move/from16 v24, p12

    move-object/from16 v22, p9

    move/from16 v34, p17

    move-object/from16 v38, p16

    move/from16 v30, p3

    move/from16 v32, p15

    move/from16 v16, p2

    move-object/from16 v20, p6

    if-eqz v7, :cond_13

    iget-object v6, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v6}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v12

    iget-object v6, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v6}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v19

    sget-object v6, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/costreport/aigc/BabiUtil;->E(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v40

    iget-object v13, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    const/4 v14, 0x0

    iget-boolean v15, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    const/16 v25, 0x0

    new-instance v4, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$4;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;)V

    const v42, -0x5d001fce

    const/16 v43, 0x2a

    move-object/from16 v17, v14

    move/from16 v23, v5

    move/from16 v26, v25

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move/from16 v33, v25

    move-object/from16 v35, v14

    move-object/from16 v36, v4

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move/from16 v41, v25

    move/from16 v18, v10

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v43}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->X6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVESegmentSource;ILjava/lang/String;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZZLjava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;ZII)V

    :goto_6
    sget-object v12, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    iget-boolean v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_b

    :cond_a
    move-object/from16 v36, v3

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->e(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    if-eqz v22, :cond_12

    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_d

    :cond_c
    move-object/from16 v46, v3

    :cond_d
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v42, p11

    move-object/from16 v40, p4

    move/from16 v41, p5

    move/from16 v33, v2

    move/from16 v34, v10

    move/from16 v35, v16

    move-object/from16 v37, v9

    move/from16 v38, v5

    move/from16 v39, v30

    move/from16 v43, v32

    move-object/from16 v45, v11

    move/from16 v47, v24

    move-object/from16 v48, v1

    invoke-static/range {v33 .. v48}, Lcom/vega/libsticker/utils/TextRecognizeReport;->d(ZIZLjava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "caption_subcategory"

    :goto_8
    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v22, :cond_f

    const/4 v4, 0x1

    invoke-virtual/range {v22 .. v22}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_9
    const-string v13, "begin"

    iget-boolean v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v21, 0x0

    iget-object v0, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->f:Ljava/lang/String;

    const v27, 0xff900

    move-object/from16 v26, p14

    move v14, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v12 .. v27}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    :goto_a
    return-void

    :cond_e
    move-object v3, v2

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    const-string v1, "text_subcategory"

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_13
    iget-object v4, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v39

    iget-object v4, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v4}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->E6(I)Ljava/lang/String;

    move-result-object v46

    sget-object v7, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v4, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/costreport/aigc/BabiUtil;->E(ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v59

    iget-boolean v8, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->c:Z

    const/16 v51, 0x0

    const/16 v52, 0x0

    iget-object v7, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->e:Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$5;

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1$start$5;-><init>(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;)V

    const v63, 0x77c6f880

    move/from16 v40, v16

    move/from16 v41, v30

    move/from16 v42, v8

    move-object/from16 v43, v6

    move/from16 v44, v10

    move-object/from16 v45, v20

    move-object/from16 v47, v9

    move-object/from16 v48, v22

    move/from16 v49, v5

    move/from16 v50, v24

    move-object/from16 v53, v7

    move-object/from16 v54, v2

    move/from16 v55, v31

    move/from16 v56, v52

    move/from16 v57, v52

    move/from16 v58, v32

    move/from16 v60, v34

    move-object/from16 v61, v4

    move-object/from16 v62, v38

    move/from16 v64, v52

    invoke-static/range {v39 .. v64}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZLjava/util/List;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLjava/util/List;ZLjava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;ZZZZLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    goto/16 :goto_6

    :cond_14
    const/16 v31, 0x0

    iget-object v7, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;->b:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v7, :cond_9

    move/from16 v31, v4

    move-object v2, v7

    goto/16 :goto_5

    :cond_15
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v1, v2

    goto/16 :goto_4
.end method
