.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockText$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->b:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_0
.end method
