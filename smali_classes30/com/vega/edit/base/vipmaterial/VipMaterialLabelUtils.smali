.class public final Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$vipBackground$2;->e:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$vipBackground$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->b:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    new-instance v1, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkOneoff$1;-><init>(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    const/4 v0, 0x4

    invoke-static {v2, p2, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->c(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    new-instance v5, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkVip$1;

    move-object v3, p2

    move-object p1, v1

    move-object p2, v3

    move-object p3, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkVip$1;-><init>(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    const/4 v4, 0x0

    const/16 p0, 0x18

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static d(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/dock/PanelType;->n:Lcom/vega/edit/base/dock/PanelType;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    new-instance v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkVip$2;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$checkVip$2;-><init>(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    invoke-virtual {v1, p2, p3, v2, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->d(Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic e(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p3, p0, p4, p2}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/theme/text/VegaTextView;)V

    return-void
.end method

.method public static g(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v1, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p3

    move-object/from16 v6, p1

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x17539ba1

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v17, p8

    and-int/lit8 v16, v17, 0x1

    move/from16 v3, p7

    if-eqz v16, :cond_1e

    or-int/lit8 v8, v3, 0x6

    :goto_0
    and-int/lit8 v0, v17, 0x2

    if-eqz v0, :cond_1c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v17, 0x4

    const/16 v10, 0x100

    const/4 v9, -0x1

    if-eqz v15, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v17, 0x8

    const/16 v11, 0x800

    if-eqz v14, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v17, 0x10

    const/16 v12, 0x4000

    if-eqz v13, :cond_13

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    if-ne v9, v0, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_4
    if-eqz v16, :cond_5

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_5
    if-eqz v15, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v14, :cond_7

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    :cond_7
    if-eqz v13, :cond_8

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    :cond_8
    const v0, -0x27794123

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v13, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6fff3ddb

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v0, v8, 0x1c00

    const/4 v15, 0x1

    if-ne v0, v11, :cond_11

    const/4 v11, 0x1

    :goto_5
    const v0, 0xe000

    and-int/2addr v0, v8

    if-ne v0, v12, :cond_10

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v11, v0

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v13, :cond_b

    :cond_a
    new-instance v0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$1$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v11, -0x74e21db7

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v8, 0x380

    if-ne v11, v10, :cond_f

    :goto_7
    or-int/2addr v15, v12

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_c

    if-ne v10, v13, :cond_d

    :cond_c
    new-instance v10, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;

    invoke-direct {v10, v5, v2, v14}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v8, v8, 0x3

    and-int/lit8 v12, v8, 0x70

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v10

    move-object v11, v7

    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v9, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;

    move-object/from16 v10, p0

    move/from16 v16, v3

    move-object v15, v1

    move-object v14, v4

    move-object v13, v2

    move-object v12, v5

    move-object v11, v6

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$3;-><init>(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const/4 v15, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v11, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    if-nez v1, :cond_15

    :goto_9
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2000

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    goto :goto_9

    :cond_16
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    if-nez v4, :cond_18

    const/4 v0, -0x1

    :goto_b
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x400

    goto :goto_c

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_b

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    if-nez v2, :cond_1b

    const/4 v0, -0x1

    :goto_d
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x80

    goto :goto_e

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_d

    :cond_1c
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_f

    :cond_1e
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v8, 0x4

    :goto_10
    or-int/2addr v8, v3

    goto/16 :goto_0

    :cond_1f
    const/4 v8, 0x2

    goto :goto_10

    :cond_20
    move v8, v3

    goto/16 :goto_0
.end method

.method public final f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V
    .locals 1

    const/16 v0, 0x78

    invoke-static {p0, p1, p2, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;I)V

    return-void
.end method
