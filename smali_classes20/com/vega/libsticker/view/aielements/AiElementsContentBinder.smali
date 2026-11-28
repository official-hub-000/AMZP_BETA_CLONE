.class public final Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$Companion;,
        Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;,
        Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Landroid/view/View;

.field public C:LX/4QU;

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Landroid/graphics/Rect;

.field public final H:[I

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/trending/TrendingElement;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lkotlinx/coroutines/Job;

.field public final K:Lcom/vega/libsticker/trending/AiElementsTrendingRepository;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    iput-object p5, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->u:I

    iput v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->v:I

    sget-object v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;->a:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    if-ne p4, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->F:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->G:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->H:[I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->I:Ljava/util/List;

    new-instance v0, Lcom/vega/libsticker/trending/AiElementsTrendingRepository;

    invoke-direct {v0}, Lcom/vega/libsticker/trending/AiElementsTrendingRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->K:Lcom/vega/libsticker/trending/AiElementsTrendingRepository;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$stickerViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$stickerViewModel$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$stickerUIViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$stickerUIViewModel$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$interactiveAiTextEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$interactiveAiTextEffectViewModel$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$trendingAdapter$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->O:Lkotlin/Lazy;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 26

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    iget v1, v1, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/trending/TrendingElement;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-nez v1, :cond_0

    :goto_0
    const-string v5, "AIText"

    if-nez v2, :cond_1

    const-string v0, "[AIElementTrending][apply] ignored because no trending element selected"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v2, v10

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[AIElementTrending][apply] confirmed selected id="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " forceCreateNewSegment="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v12, v2, Lcom/vega/libsticker/trending/TrendingElement;->i:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v12, "AI Elements"

    :cond_2
    iget-object v3, v2, Lcom/vega/libsticker/trending/TrendingElement;->i:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->g:Ljava/lang/String;

    const/4 v8, -0x1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[AIElementTrending][apply] start clipflow generation id="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " effectId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->j:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " effectType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->h:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " promptLength="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " inputLength="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " effectInteractionType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " editSegmentId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " threadId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->N:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v13, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v1, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v1, :cond_6

    check-cast v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_3
    iget-object v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v1, :cond_5

    check-cast v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_4
    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v2, Lcom/vega/libsticker/trending/TrendingElement;->j:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n()Ljava/lang/String;

    move-result-object v22

    const-string v23, "default_page"

    const-string v24, "default_page"

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v25}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[AIElementTrending][apply] clipflow generation launched="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    sget-object v5, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    const-string v6, "use"

    invoke-virtual {v2}, Lcom/vega/libsticker/trending/TrendingElement;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget-object v1, v2, Lcom/vega/libsticker/trending/TrendingElement;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Lcom/vega/libsticker/report/AIMaterialReporter;->d(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v4

    :cond_5
    move-object v3, v10

    goto :goto_4

    :cond_6
    move-object v13, v10

    goto/16 :goto_3

    :cond_7
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_8
    move-object v12, v3

    goto/16 :goto_1
.end method

.method public final b(Landroid/view/View;)V
    .locals 11

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09312b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f094247

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k:Landroid/widget/TextView;

    const v0, 0x7f094243

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l:Landroid/widget/TextView;

    const v0, 0x7f093e51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m:Landroid/widget/TextView;

    const v0, 0x7f090bb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n:Landroid/view/View;

    const v0, 0x7f0908e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->o:Landroid/view/View;

    const v0, 0x7f092211

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->p:Landroid/view/View;

    const v0, 0x7f0908fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->q:Landroid/view/View;

    const v0, 0x7f0923e6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->r:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s:Landroid/view/View;

    const v0, 0x7f09232d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t:Landroid/view/View;

    const v0, 0x7f093f0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f093f77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f090c47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0902c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->v:I

    const/4 v2, 0x0

    if-ltz v0, :cond_1f

    :goto_0
    const v0, 0x7f091606

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f091f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    sget-object v3, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;->b:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    const/16 v4, 0x8

    if-ne v0, v3, :cond_1c

    if-nez v10, :cond_1b

    :goto_1
    if-nez v8, :cond_1a

    :goto_2
    if-nez v9, :cond_19

    :cond_0
    :goto_3
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120769

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_18

    :goto_4
    if-nez v5, :cond_17

    :goto_5
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f120773

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l:Landroid/widget/TextView;

    if-nez v0, :cond_16

    :goto_6
    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->y:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    :goto_7
    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->z:Z

    if-eqz v0, :cond_14

    :goto_8
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x258

    if-lt v1, v0, :cond_13

    const/4 v6, 0x5

    :goto_9
    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_12

    :goto_a
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v6, v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$GridSpacingItemDecoration;-><init>(II)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_10

    :goto_b
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t:Landroid/view/View;

    if-nez v1, :cond_e

    :goto_c
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    if-eq v0, v3, :cond_d

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c()V

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n:Landroid/view/View;

    if-nez v1, :cond_c

    :goto_d
    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t(I)V

    :goto_e
    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->w:Z

    if-eqz v0, :cond_b

    :goto_f
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v0, LX/4QT;

    invoke-direct {v0, p0}, LX/4QT;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->o:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/4QW;

    invoke-direct {v0, p0}, LX/4QW;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->q:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/4QX;

    invoke-direct {v0, p0}, LX/4QX;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/4Qa;

    invoke-direct {v0, p0}, LX/4Qa;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->e()V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->x:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->o()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_10
    return-void

    :cond_a
    iput-boolean v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->x:Z

    new-instance v0, LX/4Qb;

    invoke-direct {v0, p0}, LX/4Qb;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_b
    iput-boolean v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->w:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureCleanupObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureCleanupObserver$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_f

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c()V

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->B:Landroid/view/View;

    new-instance v1, LX/4QU;

    invoke-direct {v1, p0, p1}, LX/4QU;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->C:LX/4QU;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/4QV;

    invoke-direct {v0, p0, p1}, LX/4QV;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_e
    iget v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->u:I

    if-gez v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->u:I

    :cond_f
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$observeBottomSafeArea$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$observeBottomSafeArea$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s()V

    goto/16 :goto_c

    :cond_10
    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->E:Z

    if-eqz v0, :cond_11

    goto/16 :goto_b

    :cond_11
    iput-boolean v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->E:Z

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureTrendingExposureObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$ensureTrendingExposureObserver$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto/16 :goto_b

    :cond_12
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_a

    :cond_13
    const/4 v6, 0x3

    goto/16 :goto_9

    :cond_14
    iput-boolean v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->z:Z

    sget-object v0, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default_enter"

    invoke-static {v0}, Lcom/vega/libsticker/report/AIMaterialReporter;->c(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    iput-boolean v5, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->y:Z

    sget-object v0, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/libsticker/report/AIMaterialReporter;->c(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClipToOutline(Z)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1c
    if-nez v10, :cond_1e

    :goto_11
    if-nez v8, :cond_1d

    :goto_12
    if-eqz v1, :cond_0

    new-instance v0, LX/0d7;

    invoke-direct {v0, p0}, LX/0d7;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_1f
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_13
    iput v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->v:I

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->B:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->C:LX/4QU;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->B:Landroid/view/View;

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->C:LX/4QU;

    return-void
.end method

.method public final d()Lcom/vega/libsticker/trending/TrendingElementAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;

    return-object v0
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->J:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->I:Ljava/util/List;

    iput-boolean v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->D:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->q()V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$loadTrendingElements$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$loadTrendingElements$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->J:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    const-string v5, "AIText"

    if-eqz v0, :cond_0

    const-string v0, "[AIElementInput][open] ignored because fragment manager state saved"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->i:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const-string v8, ""

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][open] open create dialog sourceInputLength="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " presetPromptLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const-string v1, "preset_prompt"

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v8

    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " editSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " autoOpenCreate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->o()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " promptPageFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entranceFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-direct {v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v8

    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    iput-object v1, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[AIElementPromptSuggestion] prompt suggestion host missing, activity="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v4, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;

    invoke-direct {v0, p0, v3, p1}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$openCreatePanel$1$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AiElementsCreateDialogFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    move-object v9, v4

    goto/16 :goto_1

    :cond_c
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 14

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    const-string v3, "click_create_new"

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k()Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x7b4

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v2 .. v13}, Lcom/vega/libsticker/report/AIMaterialReporter;->a(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->l()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "interactionType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "non_interactive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->g:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    :goto_2
    const-string v0, "edit"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_3
    const-string v2, "AIText"

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v1, v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->n6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][open] create ignored because current material unavailable editSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " interactionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const-string v0, "interactive"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v4, p1

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][open] create clicked, hasHost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasTextInputProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v3, 0x1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][open] host handled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->f(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final h()V
    .locals 19

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->k:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_2
    iget-boolean v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->q()V

    return-void

    :cond_1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->p()V

    return-void

    :cond_5
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->r:Landroid/view/View;

    const/16 v7, 0x8

    if-nez v0, :cond_15

    :goto_3
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s:Landroid/view/View;

    if-nez v0, :cond_14

    :goto_4
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->p:Landroid/view/View;

    if-nez v0, :cond_13

    :goto_5
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-nez v0, :cond_12

    :goto_6
    iget-object v5, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m:Landroid/widget/TextView;

    if-nez v5, :cond_b

    :goto_7
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_8
    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    :goto_9
    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v2

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->I:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElement;

    iget-boolean v0, v0, Lcom/vega/libsticker/trending/TrendingElement;->e:Z

    if-eqz v0, :cond_7

    :goto_b
    iput v6, v2, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    iget-object v0, v2, Lcom/vega/libsticker/trending/TrendingElementAdapter;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, LX/4QZ;

    invoke-direct {v0, v9}, LX/4QZ;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_8
    const/4 v6, -0x1

    goto :goto_b

    :cond_9
    invoke-virtual {v9}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    iget-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_c
    if-eqz v8, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    sget-object v18, Lcom/vega/libsticker/view/aielements/AiElementsApplyHintFrequencyController;->a:Lcom/vega/libsticker/view/aielements/AiElementsApplyHintFrequencyController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    monitor-enter v18

    :try_start_0
    sget-object v17, Lcom/vega/libsticker/view/aielements/AiElementsApplyHintFrequencyController;->b:Lkotlin/Lazy;

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "show_count"

    invoke-virtual {v1, v0, v6}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    const/4 v14, 0x5

    if-le v4, v14, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    goto :goto_d

    :cond_e
    :try_start_1
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/kv/KvStorage;

    const-string v10, "last_counted_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v10, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v15

    if-eqz v4, :cond_f

    cmp-long v10, v15, v0

    if-lez v10, :cond_f

    sub-long v12, v2, v15

    const-wide/32 v10, 0x1b7740

    cmp-long v0, v12, v10

    if-ltz v0, :cond_11

    :cond_f
    add-int/lit8 v4, v4, 0x1

    if-le v4, v14, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v18

    :goto_d
    const/4 v8, 0x0

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->A:Ljava/lang/Boolean;

    goto :goto_c

    :cond_10
    :try_start_2
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "show_count"

    invoke-virtual {v1, v4, v0, v6}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "last_counted_show_time"

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    monitor-exit v18

    goto :goto_e

    :cond_12
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public final i()V
    .locals 12

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    if-ne v2, v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-gt v3, v2, :cond_1

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/trending/TrendingElement;

    if-eqz v6, :cond_7

    iget-boolean v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->n:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Lcom/vega/libsticker/trending/TrendingElement;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->m:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    sget-object v6, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    const-string v7, "show"

    const/4 v9, 0x0

    iget-object v10, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->i:Ljava/lang/String;

    const/16 v11, 0x1c

    invoke-static/range {v6 .. v11}, Lcom/vega/libsticker/report/AIMaterialReporter;->d(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->m:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "aiMaterialEnterFrom"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v1, "default_page"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-object v1

    :cond_1
    const-string v1, "prompt"

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "aiMaterialEntranceFrom"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "editSegmentId"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "promptPageFrom"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const-string v1, "create_new"

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "threadId"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final o()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->c:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "autoOpenCreate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->r:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v0, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f09133c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_6

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->p:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_5
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_6
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->a:Lcom/vega/effectplatform/utils/PlatformEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/utils/PlatformEffectUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/report/NetworkTipsHelper;->a:Lcom/vega/report/NetworkTipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/NetworkTipsHelper;->a()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122c0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->r:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->s:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->p:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->m:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_4
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_5
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final r(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->n:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    sget-object v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;->b:Lcom/vega/libsticker/view/aielements/AiElementsContentBinder$DisplayMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eq v2, v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->G:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->H:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->G:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->H:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    neg-int v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t(I)V

    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->t:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->u:I

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final t(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->v:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    :goto_0
    iget v3, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->v:I

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->v:I

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
