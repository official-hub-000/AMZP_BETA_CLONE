.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->o0(Lcom/vega/property/optional/ui/common/vh/PItemVh;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

.field public final synthetic f:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;->e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;->f:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->s:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;->e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter$bind$1;->f:Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;

    iget-object v0, v0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchAllAdapter;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
