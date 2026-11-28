.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ITemplateTextEditor;


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

.field public l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    const-string v0, "text_edit"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    return-object v0
.end method

.method public abstract Z()V
.end method

.method public abstract a0()V
.end method
