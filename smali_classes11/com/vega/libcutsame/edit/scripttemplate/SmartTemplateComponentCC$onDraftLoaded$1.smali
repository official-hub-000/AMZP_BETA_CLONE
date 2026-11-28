.class public final Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC$onDraftLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;->u()Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;->h:Lcom/vega/cutsameedit/biz/edit/editor/SmartTemplateConfig;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC$onDraftLoaded$1;->e:Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->G(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "root"

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->y(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
