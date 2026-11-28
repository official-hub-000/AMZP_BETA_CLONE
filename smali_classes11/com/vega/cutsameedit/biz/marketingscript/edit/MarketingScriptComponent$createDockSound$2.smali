.class public final Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSound$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
