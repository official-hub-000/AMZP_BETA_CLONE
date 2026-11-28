.class public final Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/SearchMaterialFragment;->z5(Lcom/vega/edit/search/PageState;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$onViewCreated$4;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/search/SearchMaterialFragment;->A5(Lcom/vega/edit/search/SearchMaterialFragment;Landroid/widget/TextView;ZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
