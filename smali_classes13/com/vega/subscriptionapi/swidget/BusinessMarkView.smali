.class public Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
.super Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Companion;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;,
        Lcom/vega/subscriptionapi/swidget/BusinessMarkView$WhenMappings;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Companion;

.field public static final x:I

.field public static final y:Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;


# instance fields
.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

.field public k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

.field public l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

.field public m:Z

.field public n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

.field public o:I

.field public p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

.field public q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "-",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

.field public s:Z

.field public t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->w:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Companion;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->x:I

    new-instance v0, Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->y:Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    move-object/from16 v2, p2

    move/from16 v0, p3

    invoke-direct {v12, v8, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$lifecycleRegistry$2;

    invoke-direct {v0, v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$lifecycleRegistry$2;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->i:Lkotlin/Lazy;

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iput-object v10, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iput-object v5, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    iput-object v4, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    const/4 v0, -0x1

    iput v0, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->o:I

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iput-object v0, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    sget-object v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    iput-object v3, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    const/4 v6, 0x1

    iput-boolean v6, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s:Z

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v9, 0x3

    const/4 v2, 0x2

    if-eq v0, v6, :cond_d

    if-eq v0, v2, :cond_c

    if-eq v0, v9, :cond_b

    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    :goto_0
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->h(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size$Companion;

    invoke-virtual {v7, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    if-nez v1, :cond_a

    :goto_1
    move-object v10, v0

    :cond_0
    iput-object v10, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style$Companion;

    invoke-virtual {v7, v9, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v6, :cond_9

    :goto_2
    move-object v5, v0

    :cond_1
    iput-object v5, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme$Companion;

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    if-ne v1, v6, :cond_2

    move-object v4, v0

    :cond_2
    iput-object v4, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene$Companion;

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    :cond_3
    :goto_3
    iput-object v3, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->m:Z

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState$Companion;

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->values()[Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_e

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a:I

    if-ne v0, v5, :cond_7

    iput-object v1, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a3e

    invoke-virtual {v1, v0, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v13, v12, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eqz v13, :cond_6

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v13, v0, :cond_6

    const/4 v15, 0x0

    const/16 v17, 0x1e

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_5
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-nez v0, :cond_5

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$5;

    invoke-direct {v2, v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$5;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v12, v14}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    if-ne v1, v6, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v2, :cond_1

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_b
    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    goto/16 :goto_0

    :cond_c
    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    goto/16 :goto_0

    :cond_d
    sget-object v11, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    goto/16 :goto_0

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown state value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :array_0
    .array-data 4
        0x7f040314
        0x7f0404ef
        0x7f0406b9
        0x7f0406ba
        0x7f0406bb
        0x7f0406bc
        0x7f04079a
        0x7f0407e9
        0x7f040853
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_subscriptionapi_swidget_BusinessMarkView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private final getCreditsMaterialStyleId()I
    .locals 2

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f13012f

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f13012e

    goto :goto_0
.end method

.method private final getCreditsStyleId()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_6

    const v0, 0x7f13012b

    :goto_0
    return v0

    :cond_1
    const v0, 0x7f13012c

    goto :goto_0

    :cond_2
    const v0, 0x7f13012d

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_8

    const v0, 0x7f130130

    goto :goto_0

    :cond_4
    const v0, 0x7f130131

    goto :goto_0

    :cond_5
    const v0, 0x7f130132

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z
    .locals 11

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v5, 0x1

    move-object v6, p2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getBenefits()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CountType;->LEFT:Lcom/lemon/lv/clipmonetize/data/CountType;

    invoke-static {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsKt;->getTemplateTrialCount(Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/data/CountType;)I

    move-result v8

    if-lez v8, :cond_0

    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x1c

    move p0, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    return v5

    :cond_0
    invoke-virtual {v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v8

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    add-int/2addr v8, v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->RewardTask:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)I

    move-result v10

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v8, :cond_1

    if-gtz v0, :cond_1

    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v9, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x14

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    return v5

    :cond_1
    invoke-virtual {v6}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x1e

    move v10, v8

    move p0, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    return v5

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V
    .locals 9

    move v8, p4

    move-object v6, p3

    move v5, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l()V

    iput-object v4, v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iput-boolean v1, v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s:Z

    const/4 v7, 0x0

    const/16 p0, 0x8

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iput-object v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->m:Z

    invoke-virtual {p0, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, -0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->t(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->e(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public final getBindingBenefitType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCurAmount()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->o:I

    return v0
.end method

.method public final getCurUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    return-object v0
.end method

.method public final getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    return-object v0
.end method

.method public getDefaultMaxWidth()I
    .locals 1

    sget v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->x:I

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getMarkSize()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    return-object v0
.end method

.method public final getMarkStyle()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    return-object v0
.end method

.method public final getUiStateChanged()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public j(Z)V
    .locals 8

    move-object v1, p0

    iget-object v2, v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v2, v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l()V

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getFeatureId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getPresetPayStrategy()Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v5, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0, v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->n(Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_6
    return-void
.end method

.method public final k(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092541

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->a:I

    invoke-static {v0, v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->b:I

    invoke-static {v0, v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->d(ILandroid/view/View;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080bbb

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    nop

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f092542

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->f(Landroid/view/View;II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->m:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_a

    const v0, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f092543

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->e:I

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->f:I

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->f(Landroid/view/View;II)V

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->g:I

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    const v0, 0x7f09254e

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->h:I

    int-to-float v0, v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->l:I

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->i:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget v9, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->j:I

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v8

    array-length v6, v8

    const/4 v2, 0x0

    :goto_3
    const/4 v4, 0x1

    if-ge v2, v6, :cond_9

    aget-object v1, v8, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_8

    :goto_4
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    invoke-virtual {v3, v1, v0}, Lcom/vega/theme/text/VegaTextView;->g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V

    :cond_1
    :goto_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_4

    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getDefaultMaxWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->b:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_4
    return-void

    :cond_5
    iget v1, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->k:I

    if-lez v1, :cond_1

    const/16 v0, 0x3e8

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    invoke-static {v5, v2, v7}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->INVOKESTATIC_com_vega_subscriptionapi_swidget_BusinessMarkView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_6
    iget v1, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->k:I

    const/16 v0, 0x2bc

    if-lt v1, v0, :cond_7

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_6

    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_4

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->c:I

    iget v0, p1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->d:I

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->f(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final l()V
    .locals 3

    const v1, 0x7f092541

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x7f09254e

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f092542

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f092543

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V

    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$observeSizeChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$observeSizeChanged$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public n(Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v3, 0x1

    move-object/from16 v9, p0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getBenefits()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;

    invoke-direct {v4, v9, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v12, 0x0

    invoke-virtual {v1, v5, v0, v12}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v11

    if-lez v11, :cond_6

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->m:Z

    if-eqz v0, :cond_7

    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    const-string v6, "teams"

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_a

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_d

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_f
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_13

    iget-object v1, v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_12

    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v2, v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getRewardStrategy()Lcom/lemon/lv/clipmonetize/data/RewardStrategy;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardStrategy;->getRewardInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v9, v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getAmount()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/vega/subscriptionapi/swidget/CreditsUtilsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Ljava/lang/Float;)Lcom/vega/subscriptionapi/swidget/CreditsToUse;

    move-result-object v2

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    if-gtz v0, :cond_16

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->d:I

    if-lez v0, :cond_16

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1c

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_1b

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v1, v0, :cond_18

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    invoke-virtual {v9, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;I)V

    goto/16 :goto_0

    :cond_18
    iget-object v1, v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_19

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_1a

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v11, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_1a
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_20

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v1, v0, :cond_1d

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    invoke-virtual {v9, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;I)V

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_1e

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_1f

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v11, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_1f
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_25

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v1, v0, :cond_22

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    invoke-virtual {v9, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;I)V

    goto/16 :goto_0

    :cond_22
    iget-object v1, v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_23

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_24

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v11, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_24
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_29

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eq v1, v0, :cond_1

    iget-object v1, v9, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_27

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_28

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->x()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v11, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_28
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v1, v0, :cond_2a

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v0, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    invoke-virtual {v9, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;I)V

    goto/16 :goto_0

    :cond_2a
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget v11, v2, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    goto/16 :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final r(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;I)V
    .locals 5

    invoke-direct {p0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCreditsMaterialStyleId()I

    move-result v3

    const v0, 0x7f092542

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081ab6

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    const v0, 0x7f09254e

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    const v1, 0x7f092543

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/16 v0, 0x8

    if-eq v4, v0, :cond_1

    :goto_0
    if-lez v3, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;->a(ILandroid/content/Context;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;)V

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V

    return-void

    :cond_1
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    invoke-static {p0, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->c(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    invoke-static {p0, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->b(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    invoke-static {p0, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->d(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    goto :goto_0
.end method

.method public final setCurAmount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->o:I

    return-void
.end method

.method public final setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, p1, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public final setLimitFreeCustomStringCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setUiStateChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "-",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setVipScene(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    return-void
.end method

.method public t(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZ)V
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v13, p1

    const-string v4, ""

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v6, p2

    iput v6, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->o:I

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getPresetPayStrategy()Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v17

    const/4 v1, 0x0

    if-nez v17, :cond_0

    if-eqz v15, :cond_2

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v17

    :cond_0
    :goto_0
    new-instance v11, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->r:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    const v3, 0x7f092542

    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getPresetPayStrategy()Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;

    invoke-direct {v0, v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$setUIStateInternal$customConfig$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;-><init>(Landroid/content/Context;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Landroidx/appcompat/widget/AppCompatImageView;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->y:Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/MarkViewGlobalConfig;->a:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_3

    const-string v1, "BusinessMarkView"

    const-string v0, "handleBeforeUpdateUI is true for global config"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v17, v0

    goto :goto_1

    :cond_2
    move-object/from16 v17, v1

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s:Z

    if-eqz v0, :cond_33

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v13, v0, :cond_4

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v13, v0, :cond_33

    :cond_4
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v13, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :cond_5
    :goto_2
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v11, 0x7f092543

    const v8, 0x7f13013e

    const/4 v10, 0x2

    const v9, 0x7f09254e

    packed-switch v0, :pswitch_data_0

    :cond_6
    :goto_3
    invoke-virtual {v2, v13}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->setCurUIState(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;)V

    return-void

    :pswitch_0
    iget-boolean v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->v:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f082241

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    :cond_7
    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)I

    move-result v8

    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_8
    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v5}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompatKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f100015

    invoke-static {v0, v6, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    int-to-long v0, v6

    const-wide/16 v10, -0x1

    cmp-long v3, v0, v10

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121e92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    if-lez v6, :cond_f

    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_c

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_f

    :cond_c
    const-class v0, Lcom/vega/subscriptionapi/settings/CCFreeTrialUseTagConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/FreeTrialUseTagEnable;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/FreeTrialUseTagEnable;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f10003d

    invoke-virtual {v3, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f1000a1

    invoke-virtual {v3, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_e
    move-object v5, v0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121e91

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_1
    iget-object v5, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v0, v1, :cond_15

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_10

    if-ne v0, v10, :cond_34

    const v8, 0x7f13013b

    :goto_6
    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->d(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v0, v1, :cond_16

    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120a3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_10
    const v8, 0x7f13013c

    goto :goto_6

    :cond_11
    const v8, 0x7f13013d

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v7, :cond_13

    if-ne v0, v10, :cond_35

    goto :goto_6

    :cond_13
    const v8, 0x7f13013f

    goto :goto_6

    :cond_14
    const v8, 0x7f130140

    goto :goto_6

    :cond_15
    invoke-static {v2, v5}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->e(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;)I

    move-result v8

    goto :goto_6

    :cond_16
    invoke-static {v2, v11}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f082375

    :goto_7
    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    goto/16 :goto_e

    :cond_17
    const v0, 0x7f082109

    goto :goto_7

    :pswitch_2
    iget-object v5, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v0, v1, :cond_1d

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v7, :cond_18

    if-ne v0, v10, :cond_36

    const v8, 0x7f130138

    :goto_8
    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->b(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v0, v1, :cond_1e

    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1209b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_18
    const v8, 0x7f130139

    goto :goto_8

    :cond_19
    const v8, 0x7f13013a

    goto :goto_8

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_1b

    if-ne v0, v10, :cond_37

    const v8, 0x7f13013e

    goto :goto_8

    :cond_1b
    const v8, 0x7f13013f

    goto :goto_8

    :cond_1c
    const v8, 0x7f130140

    goto :goto_8

    :cond_1d
    invoke-static {v2, v5}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->e(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;)I

    move-result v8

    goto :goto_8

    :cond_1e
    invoke-static {v2, v11}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f08210a

    :goto_9
    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    goto/16 :goto_e

    :cond_1f
    const v0, 0x7f082109

    goto :goto_9

    :pswitch_3
    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v7, :cond_22

    if-ne v0, v10, :cond_38

    const v8, 0x7f130145

    :goto_a
    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz p5, :cond_21

    const v0, 0x7f08210f

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    :cond_20
    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f122184

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_21
    const v0, 0x7f08210d

    goto :goto_b

    :cond_22
    const v8, 0x7f130146

    goto :goto_a

    :cond_23
    const v8, 0x7f130147

    goto :goto_a

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v7, :cond_25

    if-ne v0, v10, :cond_39

    const v8, 0x7f130143

    goto :goto_a

    :cond_25
    const v8, 0x7f130144

    goto :goto_a

    :cond_26
    const v8, 0x7f130148

    goto :goto_a

    :pswitch_4
    invoke-direct {v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCreditsStyleId()I

    move-result v8

    new-array v1, v10, [Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    aput-object v0, v1, v12

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct {v2}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCreditsMaterialStyleId()I

    move-result v8

    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081ab6

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_27
    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081aad

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_28

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v1, v0, :cond_2c

    :cond_28
    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)I

    move-result v8

    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u:Landroid/view/View;

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v5

    if-nez v5, :cond_29

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getFeatureId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    :goto_c
    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->l()Lcom/vega/subscription/widget/AdBusinessMarkFlavorHelper;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/vega/subscription/widget/AdBusinessMarkFlavorHelper;->a(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u:Landroid/view/View;

    :cond_2a
    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_2b
    move-object v7, v6

    goto :goto_c

    :pswitch_7
    iget-object v1, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v0, v5, :cond_32

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2e

    if-eq v0, v7, :cond_2d

    if-ne v0, v10, :cond_3a

    const v8, 0x7f130138

    :goto_d
    invoke-static {v2, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->c(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Theme;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-ne v0, v5, :cond_2c

    invoke-static {v2, v9}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120b20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    :cond_2c
    :goto_e
    if-lez v8, :cond_6

    :goto_f
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes$Companion;->a(ILandroid/content/Context;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->k(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$MarkViewAttributes;)V

    goto/16 :goto_3

    :cond_2d
    const v8, 0x7f130139

    goto :goto_d

    :cond_2e
    const v8, 0x7f13013a

    goto :goto_d

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_31

    if-eq v0, v7, :cond_30

    if-ne v0, v10, :cond_3b

    const v8, 0x7f13013e

    goto :goto_d

    :cond_30
    const v8, 0x7f13013f

    goto :goto_d

    :cond_31
    const v8, 0x7f130140

    goto :goto_d

    :cond_32
    invoke-static {v2, v1}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->e(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;)I

    move-result v8

    goto :goto_d

    :cond_33
    iget-boolean v0, v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v13, v0, :cond_5

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v13, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_2

    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->RewardTask:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v0, v8}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v3

    const-string v2, "BusinessMarkView"

    const/4 v11, 0x0

    if-nez v3, :cond_0

    const-string v0, "showRewardPay return false , getFeatureRewardBenefit null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->l()Lcom/vega/subscription/widget/AdBusinessMarkFlavorHelper;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/subscription/widget/AdBusinessMarkFlavorHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/RewardType;

    move-result-object v7

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->getRewardList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/RewardDetail;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/RewardDetail;->getRewardType()I

    move-result v1

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/RewardType;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v3, Lcom/lemon/lv/clipmonetize/data/RewardDetail;

    if-nez v3, :cond_4

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardPay return false , find RewardType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_3
    move-object v3, v8

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->l()Lcom/vega/subscription/widget/AdBusinessMarkFlavorHelper;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lcom/vega/subscription/widget/AdBusinessMarkFlavorHelper;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/RewardDetail;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "showRewardPay"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->j:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move v13, v11

    move v14, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->u(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;IZI)V

    return v4

    :cond_5
    return v11
.end method
