.class public final Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportLinkPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lcom/vega/export/edit/view/From;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/viewmodel/SearchViewWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/base/BaseActivity;

.field public final synthetic f:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;Lcom/vega/infrastructure/base/BaseActivity;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;->e:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;->f:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v3, p0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;->e:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;->f:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->j()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;->f:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v0, v1, Lcom/vega/export/edit/view/ExportLinkPanel;->A:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/View;Lcom/vega/export/edit/view/ExportLinkPanel;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportLinkPanel$searchViewWrapper$2;->f:Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportLinkPanel;->D:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->r:Ljava/lang/String;

    return-object v4
.end method
