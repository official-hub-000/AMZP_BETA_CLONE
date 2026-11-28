.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;,
        Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;,
        Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;,
        Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;,
        Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

.field public static final B:[I

.field public static final C:[F


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Integer;

.field public i:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

.field public j:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;

.field public o:J

.field public p:J

.field public q:Ljava/lang/Long;

.field public r:Z

.field public s:Z

.field public t:Landroid/widget/EditText;

.field public u:Landroid/view/View;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Integer;

.field public final z:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    const/4 v5, 0x6

    new-array v4, v5, [I

    const/4 v1, 0x0

    const-string v3, "#52FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x2

    const-string v2, "#24FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x5

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    sput-object v4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->B:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->C:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3cf5c28f    # 0.03f
        0x3e19999a    # 0.15f
        0x3f5c28f6    # 0.86f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    const-string v0, "create_new"

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    const-string v0, "prompt"

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->z:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_aielements_AiElementsCreateDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static a4(F)Lcom/vega/ui/drawable/SlantedGradientDrawable;
    .locals 7

    new-instance v1, Lcom/vega/ui/drawable/SlantedGradientDrawable;

    sget-object v2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->B:[I

    sget-object v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->C:[F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v5, v0

    const-string v0, "#EB25262B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p0, 0x1e0

    invoke-direct/range {v1 .. v7}, Lcom/vega/ui/drawable/SlantedGradientDrawable;-><init>([I[FFFLjava/lang/Integer;I)V

    return-object v1
.end method

.method public static synthetic e4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;ZII)Landroid/widget/TextView;
    .locals 7

    move v6, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d4(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;ZZZI)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static f4(Landroid/view/ViewGroup;FF)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public static g4(Landroid/widget/LinearLayout;)V
    .locals 5

    const-string v1, "[AIElementInput][sug] render failure showErrorToast=true"

    const-string v0, "AiElementsCreateDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->o4(Landroid/widget/LinearLayout;)V

    invoke-static {p0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->INVOKEVIRTUAL_com_vega_libsticker_view_aielements_AiElementsCreateDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f12076f

    const/4 v1, 0x0

    const/16 p0, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method

.method public static synthetic j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0, p2, v0, p1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i4(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static n4(Landroid/view/View;)V
    .locals 4

    instance-of v0, p0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n4(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static o4(Landroid/widget/LinearLayout;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n4(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Y3(Landroid/widget/LinearLayout;Landroid/widget/EditText;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/EditText;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->o4(Landroid/widget/LinearLayout;)V

    invoke-static {p1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->INVOKEVIRTUAL_com_vega_libsticker_view_aielements_AiElementsCreateDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g4(Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v8, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    move-object v6, p0

    invoke-virtual {v6}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c4()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x38

    move-object v7, p2

    invoke-static/range {v6 .. v11}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;ZII)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Z3()J
    .locals 6

    iget-wide v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v4
.end method

.method public final c4()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;
    .locals 4

    new-instance v3, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->setShimmerColor(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->setShimmerWidth(F)V

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->setShimmerAngle(F)V

    return-object v3
.end method

.method public final d4(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;ZZZI)Landroid/widget/TextView;
    .locals 6

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    :goto_2
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz p4, :cond_1

    if-eqz p5, :cond_3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a4(F)Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p2, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, p6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setClickable(Z)V

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, LX/1sV;

    invoke-direct {v0, p0, p1, p2}, LX/1sV;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080611

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->z:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h4()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->r:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->Z3()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "close_page"

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i4(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final i4(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    iget-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    const/16 v11, 0x534

    move-object v7, p1

    move-object v9, p2

    move-object v1, p3

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v0 .. v11}, Lcom/vega/libsticker/report/AIMaterialReporter;->a(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public final k4(ILjava/lang/String;Lcom/vega/libsticker/report/AiTextSugTechStats;Z)V
    .locals 36

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    move/from16 v9, p1

    move-object/from16 v5, p0

    iget-boolean v1, v5, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->s:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->s:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-wide v3, v5, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->p:J

    sub-long v1, v22, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    if-eqz p4, :cond_1

    if-eqz v0, :cond_1

    iget v9, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->a:I

    :cond_1
    const-string v6, ""

    if-eqz p4, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    sget-object v7, Lcom/vega/libsticker/report/AiTextTechReporter;->a:Lcom/vega/libsticker/report/AiTextTechReporter;

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/libsticker/report/AiTextSugTechStats;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x7ff

    move-object/from16 v24, v0

    move-wide/from16 v27, v3

    move-wide/from16 v29, v3

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    invoke-direct/range {v24 .. v35}, Lcom/vega/libsticker/report/AiTextSugTechStats;-><init>(ILjava/lang/String;JJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-wide v1, v5, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->p:J

    iget-wide v13, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->d:J

    iget-wide v15, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->e:J

    iget-object v5, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->f:Ljava/lang/Long;

    iget-object v4, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->g:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->k:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/libsticker/report/AiTextSugTechStats;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-wide/from16 v20, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v24}, Lcom/vega/libsticker/report/AiTextSugTechStats;-><init>(ILjava/lang/String;JJJLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/vega/libsticker/report/AiTextSugTechStats;->b:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_5
    move-object v10, v6

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_code"

    iget v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "err_msg"

    iget-object v1, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->a:I

    if-nez v0, :cond_b

    const-string v1, "success"

    :cond_6
    :goto_2
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "total_cost"

    iget-wide v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->c:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "upload_frame_cost"

    iget-wide v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->d:J

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "server_generate_cost"

    iget-wide v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->e:J

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->f:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "server_local_generate_cost"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "server_error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->h:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "server_error_msg"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "start_time"

    iget-wide v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->i:J

    invoke-static {v0, v1}, Lcom/vega/libsticker/report/AiTextTechReporter;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "finish_time"

    iget-wide v0, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->j:J

    invoke-static {v0, v1}, Lcom/vega/libsticker/report/AiTextTechReporter;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/libsticker/report/AiTextSugTechStats;->k:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_text_sug_generate_result"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const-string v1, "unknown"

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "AiTextTechReporter"

    const-string v0, "report sug generate result failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final l4(Landroid/widget/EditText;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "AiElementsCreateDialogFragment"

    const-string v0, "[AIElementInput][dismiss] collapse keyboard and dismiss "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h4()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->w:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_2
    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0
.end method

.method public final m4(I)V
    .locals 10

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f120771

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    const v0, 0x7f13001c

    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    if-eqz p1, :cond_0

    const-string v0, "key_prefill_prompt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz p1, :cond_2

    const-string v0, "key_source_text_input"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    :cond_3
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v0, "key_prompt_page_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    :cond_5
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    if-eqz p1, :cond_6

    const-string v0, "key_enter_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    :cond_7
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v0, "key_entrance_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    :cond_9
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    if-eqz p1, :cond_10

    const-string v0, "key_use_rewrite_suggestions"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_11

    sget-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key_rewrite_suggestion_titles"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_a
    const-string v0, "key_rewrite_suggestion_prompts"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_b
    const-string v0, "key_rewrite_suggestion_interaction_types"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_e

    :cond_d
    move-object v2, v12

    :cond_e
    new-instance v1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v6, v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_1

    :cond_10
    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    goto :goto_0

    :cond_11
    iget-object v8, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    :cond_12
    iput-object v8, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    if-eqz p1, :cond_1a

    const-string v1, "key_prefill_prompt_effect_interaction_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h:Ljava/lang/Integer;

    if-eqz p1, :cond_13

    const-string v0, "key_selected_suggestion_prompt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    :cond_14
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    if-eqz p1, :cond_19

    const-string v1, "key_selected_suggestion_effect_interaction_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_15

    const-string v0, "key_selected_rewrite_applied_prompt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    :cond_16
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    if-eqz p1, :cond_18

    const-string v1, "key_selected_rewrite_effect_interaction_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementInput][create] onCreate saved="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_17

    const/4 v4, 0x1

    :cond_17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sourceTextInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useRewriteSuggestions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rewriteSuggestionSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiElementsCreateDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void

    :cond_18
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    goto :goto_4

    :cond_19
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    goto :goto_3

    :cond_1a
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h:Ljava/lang/Integer;

    goto/16 :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c02d1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->y:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->u:Landroid/view/View;

    iput-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->t:Landroid/widget/EditText;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;->onDismiss()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->t:Landroid/widget/EditText;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/1sb;

    invoke-direct {v0, v1, p0}, LX/1sb;-><init>(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "key_prefill_prompt"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "key_source_text_input"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "key_prompt_page_from"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "key_enter_from"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "key_entrance_from"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_use_rewrite_suggestions"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "key_selected_suggestion_prompt"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "key_selected_rewrite_applied_prompt"

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "key_selected_suggestion_effect_interaction_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "key_prefill_prompt_effect_interaction_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "key_selected_rewrite_effect_interaction_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v3, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "key_rewrite_suggestion_titles"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "key_rewrite_suggestion_prompts"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/high16 v0, -0x80000000

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "key_rewrite_suggestion_interaction_types"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->y:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->y:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x7f130122

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->t:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_5
    iput-object v2, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->u:Landroid/view/View;

    new-instance v0, LX/1sd;

    invoke-direct {v0, v2, v1, p0}, LX/1sd;-><init>(Landroid/view/View;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_6
    return-void

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->x:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v4, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f091377

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->t:Landroid/widget/EditText;

    const v2, 0x7f09224d

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f090915

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v3, 0x7f090e6d

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f091c4f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a4(F)Lcom/vega/ui/drawable/SlantedGradientDrawable;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v6, :cond_0

    new-array v6, v9, [Landroid/text/InputFilter;

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$createPromptLengthFilter$1;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$createPromptLengthFilter$1;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Landroid/text/InputFilter;

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    const/4 v7, 0x0

    if-nez v3, :cond_b

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "[AIElementInput][create] view created sourceTextInput="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->A:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;

    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " useRewriteSuggestions="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " rewriteSuggestionSize="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hasPromptSuggestionHost="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "AiElementsCreateDialogFragment"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->o:J

    const-string v6, "prompt_page_show"

    const/4 v5, 0x6

    invoke-static {v0, v6, v7, v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-boolean v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->f:Z

    if-eqz v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v6

    sget-object v5, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;->e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;

    invoke-static {v6, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v6

    sget-object v5, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;

    invoke-static {v6, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v6

    const/4 v5, 0x3

    invoke-static {v6, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "[AIElementInput][rewrite] hide suggestion container"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->o4(Landroid/widget/LinearLayout;)V

    invoke-static {v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->INVOKEVIRTUAL_com_vega_libsticker_view_aielements_AiElementsCreateDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    new-instance v3, LX/1sa;

    invoke-direct {v3, v0}, LX/1sa;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$onViewCreated$2;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$onViewCreated$2;-><init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, LX/1sX;

    invoke-direct {v3, v1, v0}, LX/1sX;-><init>(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v3, LX/1se;

    invoke-direct {v3, v1, v0}, LX/1se;-><init>(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-static {v1, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-nez v10, :cond_3

    :goto_4
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, LX/1sY;

    invoke-direct {v3, v5, v0, v2, v1}, LX/1sY;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/view/ViewGroup;Landroid/widget/EditText;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LX/1sZ;

    invoke-direct {v2, v1, v0}, LX/1sZ;-><init>(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIElementInput][rewrite] bind rewrite suggestions size="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1, v7}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->Y3(Landroid/widget/LinearLayout;Landroid/widget/EditText;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "[AIElementInput][sug] render loading"

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->INVOKEVIRTUAL_com_vega_libsticker_view_aielements_AiElementsCreateDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v19, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    const v5, 0x7f120770

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, ""

    sget-object v23, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    const/16 v24, 0x4

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v24}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;I)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/vega/ui/drawable/SlantedGradientDrawable;

    sget-object v13, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->B:[I

    sget-object v14, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->C:[F

    sget-object v6, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    int-to-float v15, v6

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    int-to-float v6, v6

    const/4 v9, 0x0

    const/16 v18, 0x1f0

    move-object/from16 v17, v7

    move/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/drawable/SlantedGradientDrawable;-><init>([I[FFFLjava/lang/Integer;I)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->c4()Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v21, 0x1

    move/from16 v20, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v23}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->d4(Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;ZZZI)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v6, "#FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v21

    const/16 v22, 0x10

    move/from16 v20, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->e4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/EditText;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;ZII)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->p:J

    iput-boolean v7, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->s:Z

    const-string v6, "sug_loading_show"

    const/4 v5, 0x6

    invoke-static {v0, v6, v9, v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v6, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->i:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    if-eqz v6, :cond_7

    :goto_5
    if-nez v6, :cond_8

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIElementInput][sug] prompt suggestion host missing sourceTextInput="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->q:Ljava/lang/Long;

    const-string v5, "sug_generate_fail"

    const/4 v3, 0x4

    invoke-static {v0, v5, v6, v3}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    const/16 v5, 0x3e9

    const-string v3, "missing_prompt_suggestion_host"

    invoke-virtual {v0, v5, v3, v9, v7}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k4(ILjava/lang/String;Lcom/vega/libsticker/report/AiTextSugTechStats;Z)V

    invoke-static {v2}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->g4(Landroid/widget/LinearLayout;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    if-eqz v5, :cond_6

    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;

    goto :goto_5

    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "[AIElementInput][sug] request start sourceTextInput="

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " host="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v18

    new-instance v12, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;

    move-object v13, v6

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$requestPromptSuggestions$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPromptSuggestionHost;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iput-object v7, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->k:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->l:Ljava/lang/Integer;

    iput-object v5, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->m:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->h:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->n:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
