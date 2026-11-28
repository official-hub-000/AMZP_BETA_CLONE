.class public final Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/cutsame/SurfaceSizeFetcher;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$cutSamePreviewCoreData$2;->a:Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method
