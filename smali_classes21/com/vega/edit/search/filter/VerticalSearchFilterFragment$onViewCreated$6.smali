.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v3, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    sget-object v2, Lcom/vega/edit/search/PageState;->e:Lcom/vega/edit/search/PageState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "defaultSearch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->p4(Ljava/lang/String;Lcom/vega/edit/search/PageState;Ljava/lang/Boolean;)V

    iget-object v2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$onViewCreated$6;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->B4()Landroid/widget/EditText;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/KeySource;->i:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->r5(Landroid/widget/TextView;Lcom/vega/edit/base/model/repository/KeySource;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
