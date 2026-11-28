.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoryFeedViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$Companion;,
        Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final x:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$Companion;


# instance fields
.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/theme/text/VegaTextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final r:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/vege/genai/main/history/HistoryImageAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->x:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->d:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f091a0b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f091a01

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/CustomLineLimitTextView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f:Lcom/vege/genai/main/view/CustomLineLimitTextView;

    const v0, 0x7f092c82

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f091a08

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f091a00

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->i:Landroid/view/View;

    const v0, 0x7f091a03

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->j:Landroid/view/View;

    const v0, 0x7f092f5e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->k:Landroid/view/View;

    const v0, 0x7f09416b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f090bdf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    const v0, 0x7f093fc4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091f93

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f091672

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    const v0, 0x7f09326e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0919ff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092164

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->s:Landroid/view/View;

    const v0, 0x7f092163

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->t:Landroid/widget/ImageView;

    const v0, 0x7f091a0c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->u:Landroid/widget/TextView;

    const v0, 0x7f0919fc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_history_GenAiHistoryFeedAdapter$HistoryFeedViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static h0(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const-class v0, Lcom/lemon/lv/config/GenAIGenerateImageConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageSettings;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageSettings;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, ""

    :cond_3
    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p0, v1

    :cond_6
    check-cast p0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static i0(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method


# virtual methods
.method public final f0(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Ljava/lang/String;
    .locals 14

    const-class v0, Lcom/vega/genaicommon/config/AIGenerateErrorTipImageZoomConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/ErrorTipZoomImageSwitchConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/ErrorTipZoomImageSwitchConfig;->getErrorTipEnable()Z

    move-result v0

    const-string v3, ""

    const v4, 0x7f121bcb

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v5, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->k:Ljava/lang/String;

    const-class v0, Lcom/vega/genaicommon/data/DataExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/DataExtra;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/DataExtra;->getErrorCode()I

    move-result v7

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    instance-of v1, v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v1, :cond_14

    :cond_1
    const-string v8, "aigc_video_generate"

    :goto_0
    const-string v2, "all"

    if-eqz v1, :cond_11

    check-cast v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-class v0, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfig;->a()Ljava/util/List;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findErrorTips reqKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCodeMapToastConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "GenAiHistoryFeedAdapter"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v10, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v11, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    if-nez v11, :cond_6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v11, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    if-nez v11, :cond_6

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v11, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;

    :cond_6
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/config/ErrorCodeInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/ErrorCodeInfo;->a()I

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_6
    check-cast v1, Lcom/vega/genaicommon/config/ErrorCodeInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeInfo;->b()Ljava/lang/String;

    move-result-object v5

    :cond_8
    :goto_7
    if-eqz v5, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFailureTip errorCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tip "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    move-object v1, v5

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/vega/genaicommon/config/ErrorCodeMapToastConfigItem;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/config/ErrorCodeInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/ErrorCodeInfo;->a()I

    move-result v0

    if-ne v0, v7, :cond_b

    :goto_8
    check-cast v1, Lcom/vega/genaicommon/config/ErrorCodeInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/ErrorCodeInfo;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v1, v5

    goto :goto_8

    :cond_d
    move-object v11, v5

    goto :goto_5

    :cond_e
    move-object v11, v5

    goto/16 :goto_4

    :cond_f
    move-object v11, v5

    goto/16 :goto_3

    :cond_10
    move-object v10, v5

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_12

    check-cast v5, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_12
    instance-of v0, v5, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_13

    check-cast v5, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_13
    move-object v9, v2

    goto/16 :goto_1

    :cond_14
    instance-of v0, v5, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_15

    const-string v8, "gen_ai_effect"

    goto/16 :goto_0

    :cond_15
    instance-of v0, v5, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_1

    const-string v8, "aigc_image_generate"

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j0(Lcom/vega/genaicommon/data/BaseFunctionInfo;)V
    .locals 48

    move-object/from16 v6, p1

    instance-of v0, v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getCameoAvatarPathList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    instance-of v0, v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v9

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    instance-of v0, v6, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    move-object v0, v6

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v9

    check-cast v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialMetas()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v5, v1

    goto :goto_5

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v8, v1

    goto :goto_6

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    new-instance v0, Landroid/widget/LinearLayout;

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    const/16 v10, 0x20

    const/16 v17, 0x18

    const/16 v13, 0x8

    const v4, 0x7f080c6b

    const/high16 v16, 0x40f00000    # 7.5f

    if-eqz v8, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v2, :cond_16

    new-instance v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {v11, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v18

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v24, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v25

    const/16 v28, 0x0

    const v47, 0xfffffbc

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v26, v24

    move/from16 v27, v3

    move/from16 v29, v3

    move/from16 v30, v28

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v3

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    invoke-static/range {v18 .. v47}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    const/4 v11, 0x4

    if-eqz v8, :cond_18

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_12

    new-instance v10, Landroid/view/View;

    iget-object v8, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v10, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {v9, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    const/4 v3, 0x2

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v3, Landroid/widget/RelativeLayout;

    iget-object v8, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v2, :cond_15

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v9, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v2, Ljava/lang/String;

    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v8, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {v11, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    mul-int/lit8 v8, v13, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    iput v8, v11, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v10, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v8

    invoke-direct {v12, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v17

    const/4 v8, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v24

    const/16 v27, 0x0

    const v46, 0xfffffbc

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v25, v23

    move/from16 v26, v8

    move/from16 v28, v8

    move/from16 v29, v27

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move/from16 v36, v8

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    invoke-static/range {v17 .. v46}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v13, :cond_14

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v12, v10, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f082713

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v3, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move v13, v14

    const/16 v17, 0x18

    goto/16 :goto_9

    :cond_15
    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_8

    :cond_16
    new-instance v8, Landroid/widget/RelativeLayout;

    iget-object v9, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v9

    invoke-direct {v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v10, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v9

    invoke-direct {v12, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v9

    iput v9, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v18

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v24, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v25

    const/16 v28, 0x0

    const v47, 0xfffffbc

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v26, v24

    move/from16 v27, v3

    move/from16 v29, v3

    move/from16 v30, v28

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v3

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    invoke-static/range {v18 .. v47}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v10, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v9

    invoke-direct {v12, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v18

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v25

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v26, v24

    move/from16 v27, v3

    move/from16 v29, v3

    move/from16 v30, v28

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v3

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    invoke-static/range {v18 .. v47}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1b

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    new-instance v5, Landroid/view/View;

    iget-object v2, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v3

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/16 v12, 0xc

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1c

    new-instance v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v15

    const/16 v18, 0x0

    const v37, 0xfffffbc

    move v12, v11

    move v13, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1b

    new-instance v5, Landroid/view/View;

    iget-object v2, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v3

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    iget-object v3, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1c
    new-instance v3, Landroid/widget/RelativeLayout;

    iget-object v2, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    mul-int/lit8 v2, v4, 0x8

    add-int/lit8 v2, v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1d
    check-cast v14, Ljava/lang/String;

    new-instance v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v15, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    invoke-direct {v8, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    mul-int/lit8 v2, v10, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v2

    iput v2, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/edu/onetex/DimensionUtilKt;->a(Ljava/lang/Number;)I

    move-result v20

    const/16 v23, 0x0

    const v42, 0xfffffbc

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v21, v19

    move/from16 v22, v16

    move/from16 v24, v16

    move/from16 v25, v23

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v16

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v10, v9

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_a
.end method

.method public final k0(Lcom/vege/genai/main/history/HistoryFeedItemData;)V
    .locals 35

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_44

    if-eq v0, v2, :cond_44

    if-ne v0, v9, :cond_45

    iget-object v1, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    if-ne v1, v0, :cond_0

    invoke-static {v7}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->i0(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_0
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iget-object v0, v5, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x6

    const/4 v1, 0x0

    const-string v16, ":"

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v15, 0x40800000    # 4.0f

    if-eqz v0, :cond_30

    if-eq v0, v2, :cond_30

    if-eq v0, v9, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v11, v5, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/vege/genai/main/history/HistoryImageAdapter;->i:Ljava/lang/String;

    :goto_2
    iget-object v0, v11, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    :cond_2
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    const/4 v10, 0x4

    if-nez v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initImageAdapter item recordId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiHistoryFeedAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    sget-object v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, v11, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "1:1"

    :cond_4
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v14

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v8}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v0, v9, :cond_5

    sub-int/2addr v7, v14

    mul-int/lit8 v0, v13, 0x3

    sub-int/2addr v7, v0

    div-int/2addr v7, v10

    new-instance v8, Lkotlin/Triple;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v5, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter;

    iget-object v0, v11, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v12, v7}, Lcom/vege/genai/main/history/HistoryImageAdapter;-><init>(Ljava/lang/String;II)V

    iput-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v15}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    :goto_4
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_4

    :cond_5
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_5
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_6
    cmpl-float v0, v1, v8

    if-lez v0, :cond_8

    sub-int/2addr v7, v14

    sub-int/2addr v7, v13

    div-int/2addr v7, v9

    int-to-float v0, v7

    mul-float/2addr v0, v8

    div-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v8, Lkotlin/Triple;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v5, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    cmpg-float v0, v1, v8

    if-nez v0, :cond_9

    sub-int/2addr v7, v14

    mul-int/lit8 v0, v13, 0x3

    sub-int/2addr v7, v0

    div-int/2addr v7, v10

    new-instance v8, Lkotlin/Triple;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v5, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    sub-int/2addr v7, v14

    mul-int/lit8 v0, v13, 0x3

    sub-int/2addr v7, v0

    div-int/2addr v7, v10

    int-to-float v0, v7

    mul-float/2addr v0, v8

    div-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v8, Lkotlin/Triple;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v5, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    move-object v5, v1

    goto/16 :goto_2

    :cond_b
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vege/genai/main/history/GridItemDecoration;

    invoke-direct {v0, v7, v5}, Lcom/vege/genai/main/history/GridItemDecoration;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_c
    iget-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;

    invoke-direct {v0, v4, v11}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$initImageAdapter$1;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    iput-object v0, v1, Lcom/vege/genai/main/history/HistoryImageAdapter;->m:Lkotlin/jvm/functions/Function3;

    :cond_d
    invoke-static {v11}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->i0(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v11, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_22

    if-eq v0, v2, :cond_21

    if-eq v0, v9, :cond_e

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    move-object v11, v7

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    :goto_6
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v8, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    if-eqz v8, :cond_10

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v5, 0x0

    :goto_7
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_13

    move-object v3, v6

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v2, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v3, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v10, :cond_15

    goto :goto_7

    :cond_14
    iget-object v2, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->c:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v6, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v8, v7}, Lcom/vege/genai/main/history/HistoryImageAdapter;->X(Ljava/util/List;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_6

    :cond_16
    iget-object v1, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const-string v1, "HistoryImageAdapter"

    const-string v0, "all image is finish"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v1, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne v1, v0, :cond_19

    iget-object v0, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v0, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v1, v5, :cond_1c

    goto :goto_9

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v1, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne v1, v0, :cond_1d

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-eq v2, v5, :cond_1a

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v10, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-interface {v9, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_b
    if-ge v3, v5, :cond_20

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v1, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne v1, v0, :cond_1f

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v2, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->c:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    iget-object v1, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    invoke-direct {v0, v1, v2}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-interface {v9, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_20
    invoke-static {v9, v7}, Lcom/vege/genai/main/history/HistoryImageAdapter;->W(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;

    iget-object v0, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_6

    :cond_21
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v11}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f0(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3db;

    invoke-direct {v0, v4}, LX/3db;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_22
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v5, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    if-eqz v5, :cond_2f

    iget-object v0, v5, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_c
    iget-object v2, v5, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v6, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_2e

    goto :goto_c

    :cond_23
    iget-object v3, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->w:Lcom/vege/genai/main/history/HistoryImageAdapter;

    if-eqz v3, :cond_2f

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    :goto_d
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_24

    move-object v5, v6

    :cond_24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    iget-object v2, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v5, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_26

    goto :goto_d

    :cond_25
    iget-object v2, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v6, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-virtual {v3, v7}, Lcom/vege/genai/main/history/HistoryImageAdapter;->X(Ljava/util/List;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_11

    :cond_27
    iget-object v0, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_28
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v0, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eq v1, v5, :cond_2a

    goto :goto_f

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v1, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->a:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne v1, v0, :cond_2b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-eq v2, v5, :cond_28

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    sget-object v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-direct {v1, v8, v0}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;-><init>(Ljava/lang/String;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;)V

    invoke-interface {v9, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_f

    :cond_2c
    if-eqz v10, :cond_2d

    invoke-static {v9, v7}, Lcom/vege/genai/main/history/HistoryImageAdapter;->W(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;

    iget-object v0, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-direct {v1, v0, v2}, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2d
    iget-object v0, v3, Lcom/vege/genai/main/history/HistoryImageAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_11

    :cond_2e
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2f
    :goto_11
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_30
    iget-object v5, v5, Lcom/vege/genai/main/history/HistoryFeedItemData;->a:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_39

    if-eq v0, v2, :cond_38

    :cond_31
    :goto_12
    const-string v10, "3:4"

    :cond_32
    :goto_13
    sget-object v7, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->x:Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder$Companion;

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v7, v0

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3, v8}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v9, :cond_33

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_41

    if-eq v0, v2, :cond_40

    if-eq v0, v9, :cond_3a

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_33
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_15
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    :cond_34
    cmpl-float v0, v8, v15

    if-lez v0, :cond_36

    int-to-float v0, v7

    mul-float/2addr v0, v15

    div-float/2addr v0, v8

    float-to-int v0, v0

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_35
    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_15

    :cond_36
    cmpg-float v0, v8, v15

    if-nez v0, :cond_37

    div-int/2addr v7, v9

    int-to-float v0, v7

    mul-float/2addr v0, v15

    div-float/2addr v0, v8

    float-to-int v0, v0

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_37
    div-int/2addr v7, v9

    int-to-float v0, v7

    mul-float/2addr v0, v15

    div-float/2addr v0, v8

    float-to-int v0, v0

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_38
    const-string v10, "9:16"

    goto/16 :goto_13

    :cond_39
    iget-object v0, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_31

    check-cast v7, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_32

    goto/16 :goto_12

    :cond_3a
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->u:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ProductInfo;->getDuration()J

    move-result-wide v15

    :goto_16
    iget-object v2, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->u:Landroid/widget/TextView;

    cmp-long v0, v15, v7

    if-nez v0, :cond_3b

    :goto_17
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_3b
    const/16 v0, 0x3e8

    int-to-long v7, v0

    mul-long/2addr v15, v7

    :try_start_0
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, "%02d:%02d"

    new-array v12, v9, [Ljava/lang/Object;

    div-long v13, v15, v7

    div-long/2addr v13, v7

    const/16 v0, 0x3c

    int-to-long v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    div-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v12, v3

    div-long/2addr v15, v7

    div-long/2addr v15, v7

    rem-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aput-object v1, v12, v0

    const/4 v0, 0x2

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    :goto_18
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3d

    goto :goto_17

    :cond_3d
    move-object v6, v1

    goto :goto_17

    :cond_3e
    const-wide/16 v15, 0x0

    goto :goto_16

    :cond_3f
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v2, v5, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    iget-object v3, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/4 v11, 0x0

    const v30, 0xfffffbc

    move v5, v4

    move v6, v4

    move-object v9, v7

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_40
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->u:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->u:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v5}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->f0(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3db;

    invoke-direct {v0, v4}, LX/3db;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_41
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->u:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->s:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->t:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const-string v6, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/history_item_loading.webp"

    iget-object v7, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v15, 0x0

    const v34, 0xfffffec

    move v9, v3

    move v10, v2

    move-object v11, v1

    move v12, v3

    move-object v13, v1

    move v14, v3

    move/from16 v16, v3

    move/from16 v17, v15

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move v8, v3

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_43

    goto :goto_1a

    :cond_44
    iget-object v1, v7, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->i:Lcom/vega/genaicommon/data/StatusEnum;

    sget-object v0, Lcom/vega/genaicommon/data/StatusEnum;->d:Lcom/vega/genaicommon/data/StatusEnum;

    if-ne v1, v0, :cond_0

    :goto_1a
    iget-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter$HistoryFeedViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
