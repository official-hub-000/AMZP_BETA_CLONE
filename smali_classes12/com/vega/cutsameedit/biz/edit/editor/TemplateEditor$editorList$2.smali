.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$editorList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "TCoreData;TREPO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$editorList$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$editorList$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->o:Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->values()[Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v7

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$editorList$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v7, v3

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v2}, Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;->a(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->k()Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;->a(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->d:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    if-eq v1, v0, :cond_2

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->t:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v5
.end method
