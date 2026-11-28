.class public final Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publishshare/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$4;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportLinkPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;->v:Lcom/vega/publishshare/TemplateData;

    return-object v0
.end method
