.class public final Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateDetailRv$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/SearchViewWrapper;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/View;Lcom/vega/export/edit/view/ExportLinkPanel;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateDetailRv$2;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateDetailRv$2;->e:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b:Landroid/view/View;

    const v0, 0x7f093299

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
