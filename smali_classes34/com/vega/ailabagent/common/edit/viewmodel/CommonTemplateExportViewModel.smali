.class public final Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method

.method public static k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 34

    move-object/from16 v5, p10

    move-object/from16 v8, p14

    move/from16 v29, p12

    move-object/from16 v15, p13

    move/from16 v31, p15

    move-object/from16 v30, p16

    move/from16 v28, p17

    move-object/from16 v25, p18

    move-object/from16 v13, p19

    move/from16 v2, p21

    move-object/from16 v26, p20

    and-int/lit16 v0, v2, 0x200

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    const/16 v24, 0x0

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_b

    const/16 v33, -0x1

    :goto_0
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1

    const/16 v29, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_a

    move-object v4, v1

    :goto_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    move-object/from16 v15, v24

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    move-object/from16 v8, v24

    :cond_3
    const/high16 v0, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    const/16 v31, 0x0

    :cond_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    move-object/from16 v30, v1

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    const/16 v28, 0x0

    :cond_6
    const/high16 v0, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_7

    move-object/from16 v25, v24

    :cond_7
    const/high16 v0, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object/from16 v13, v24

    :cond_8
    const/high16 v0, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    move-object/from16 v26, v24

    :cond_9
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Export"

    invoke-static {v10, v0, v7}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v6, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1;

    move-object v1, v6

    move/from16 v22, p11

    move/from16 v21, p9

    move/from16 v19, p7

    move/from16 v18, p6

    move/from16 v17, p5

    move/from16 v16, p4

    move/from16 v11, p3

    move/from16 v20, p8

    move-object v14, v12

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v32, v24

    invoke-direct/range {v6 .. v33}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel$gotoExport$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;ZZIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_a
    move-object/from16 v4, v24

    goto/16 :goto_1

    :cond_b
    const/16 v33, 0x0

    goto/16 :goto_0
.end method
