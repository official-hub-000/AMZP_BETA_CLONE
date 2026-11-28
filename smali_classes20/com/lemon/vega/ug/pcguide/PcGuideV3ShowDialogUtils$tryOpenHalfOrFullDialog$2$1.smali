.class public final Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;->f:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "capcutpc_general"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    iget-object v2, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show_half"

    const-string v0, "success"

    invoke-static {v2, v1, v0}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;->f:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//home/show_pc_guide_dialog"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils$tryOpenHalfOrFullDialog$2$1;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "pop_key"

    const-string v0, "pc_guide"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "capcutpc_edit_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
