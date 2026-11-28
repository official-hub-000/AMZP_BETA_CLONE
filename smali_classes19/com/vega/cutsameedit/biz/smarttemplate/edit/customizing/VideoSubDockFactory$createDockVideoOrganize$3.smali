.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$3;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$3;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$3;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v1

    const-string v0, "cutsame_video_organize"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
