.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;
.super Lcom/vega/edit/base/dock/view/SimpleDockItem;


# instance fields
.field public final C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    move/from16 v3, p7

    move-object/from16 v10, p5

    move-object/from16 v2, p4

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v3, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$1;

    :goto_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    sget-object v9, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$2;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$2;

    :goto_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    sget-object v11, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$3;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$3;

    :goto_3
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_0

    sget-object v13, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$4;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$4;

    :cond_0
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$5;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$5;

    :cond_1
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_2

    sget-object v10, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$6;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$6;

    :cond_2
    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$7;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem$7;

    const/4 v14, 0x0

    const v21, 0x77e00

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    iput-boolean v1, v4, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;->C:Z

    return-void

    :cond_3
    move-object v11, v13

    goto :goto_3

    :cond_4
    move-object v9, v13

    goto :goto_2

    :cond_5
    move-object v8, v13

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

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

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method
