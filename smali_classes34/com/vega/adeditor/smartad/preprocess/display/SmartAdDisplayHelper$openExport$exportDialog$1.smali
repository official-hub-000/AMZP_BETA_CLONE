.class public final Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 19

    const-string v0, ""

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->a:Landroid/app/Activity;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v11, v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$openExport$exportDialog$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Export"

    invoke-static {v8, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v4, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;

    move-object v1, v4

    move/from16 v15, p13

    move/from16 v14, p1

    move/from16 v16, p2

    move/from16 v17, p4

    move/from16 v18, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-direct/range {v4 .. v18}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;-><init>(IIILandroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;ZZZZZ)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
