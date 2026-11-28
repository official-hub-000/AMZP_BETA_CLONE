.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements LX/32H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX/32H<",
        "Landroidx/appcompat/app/AppCompatDialog;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic h:Landroid/view/SurfaceView;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Landroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iput-object p3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p4, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->h:Landroid/view/SurfaceView;

    iput-object p5, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->i:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v0, p12

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->e:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Export"

    invoke-static {v1, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v6, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;

    iget-object v8, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->f:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v9, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v10, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->h:Landroid/view/SurfaceView;

    iget-object v11, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->e:Landroid/app/Activity;

    iget-object v12, v4, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1;->i:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$showExportDialog$exportDialog$1$1;-><init>(ZLcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Landroid/view/SurfaceView;Landroid/app/Activity;Ljava/lang/String;III)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
