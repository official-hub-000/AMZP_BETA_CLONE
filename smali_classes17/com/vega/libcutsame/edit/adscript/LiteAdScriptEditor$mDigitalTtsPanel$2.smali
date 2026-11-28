.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$mDigitalTtsPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$mDigitalTtsPanel$2;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$mDigitalTtsPanel$2;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$Builder;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$Builder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/libcutsame/edit/panel/bridge/AdMixTemplateVolumeActionBridge;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/panel/bridge/AdMixTemplateVolumeActionBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$Builder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;

    iget-object v1, v3, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$Builder;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel$Builder;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateTtsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    return-object v2
.end method
