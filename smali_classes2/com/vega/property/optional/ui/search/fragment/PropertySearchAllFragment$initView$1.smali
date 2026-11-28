.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$1;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$1;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->i4()Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;

    new-instance v0, Lcom/vega/property/entity/PropertySearchTypeWrapper;

    invoke-direct {v0, p1}, Lcom/vega/property/entity/PropertySearchTypeWrapper;-><init>(Lcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;-><init>(Lcom/vega/property/entity/PropertySearchTypeWrapper;)V

    invoke-virtual {v2, v1}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->p6(Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment$initView$1;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/property/optional/ui/search/fragment/PropertySearchAllFragment;->j4(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "media"

    goto :goto_0

    :cond_1
    const-string v3, "draft"

    goto :goto_0

    :cond_2
    const-string v3, "folder"

    goto :goto_0
.end method
