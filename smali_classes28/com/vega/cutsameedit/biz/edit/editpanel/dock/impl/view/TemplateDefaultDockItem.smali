.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;
.super Lcom/vega/edit/base/dock/view/SimpleDockItem;


# instance fields
.field public final C:I

.field public final D:Ljava/lang/Integer;

.field public final E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    move/from16 v6, p13

    move-object/from16 v21, p10

    move-object/from16 v1, p9

    move-object/from16 v2, p8

    move-object/from16 v14, p7

    move-object/from16 v11, p6

    move/from16 v5, p5

    move-object/from16 v12, p4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_0

    sget-object v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$1;

    :cond_0
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_2

    sget-object v11, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$2;

    :cond_2
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_3

    sget-object v14, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$3;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$3;

    :cond_3
    and-int/lit16 v0, v6, 0x80

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const-string v0, "#b4f6f7fe"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$4;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$4;

    :cond_4
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$5;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem$5;

    :cond_5
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v21, v4

    :cond_6
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_7

    :goto_1
    const/4 v13, 0x0

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v24, 0x27da0

    move-object/from16 v7, p0

    move/from16 v10, p3

    move/from16 v9, p2

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v24}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    iput v5, v7, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->C:I

    iput-object v3, v7, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->D:Ljava/lang/Integer;

    iput-object v4, v7, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;->E:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_7
    move-object/from16 v4, p11

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final a()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method
