.class public final Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/config/LyricAnimItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/config/LyricAnimItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffect;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/service/LyricsEffectPayConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/LyricsEffectPayConfig;

    invoke-virtual {v0}, Lcom/service/LyricsEffectPayConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v4

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v9, 0x0

    iget-object v11, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/16 v12, 0x60

    move-object v10, v9

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->Z:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v3, v2, 0x1

    iget-object v1, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    sub-int/2addr v3, v0

    sget-object v1, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v2, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->b:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/config/LyricAnimItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/config/LyricAnimItemAdapter;->T:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v6, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->e(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZI)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
