.class public final Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

.field public final synthetic f:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;->f:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;->f:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
