.class public final Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/ExportButton;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportButton;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportButton;->b()Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->v()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->q:Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->u()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportButton$delegate$2;->e:Lcom/vega/libcutsame/edit/export/ExportButton;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportButton;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->I()Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/vega/libcutsame/edit/export/ExportButtonDelegate;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/TextView;Landroid/view/View;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    return-object v2
.end method
