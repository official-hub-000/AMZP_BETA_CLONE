.class public final Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->a:Ljava/lang/String;

    const-string v0, "ai_generator_create_new"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->e:Ljava/lang/String;

    const v0, 0x7f08266f

    iput v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->f:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "//edit/genai"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "cc4b_is_export_done"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "export_success"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;->a:Ljava/lang/String;

    return-object v0
.end method
