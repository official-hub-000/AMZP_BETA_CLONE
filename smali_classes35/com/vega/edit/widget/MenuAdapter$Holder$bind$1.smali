.class public final Lcom/vega/edit/widget/MenuAdapter$Holder$bind$1;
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
.field public final synthetic e:Lcom/vega/edit/widget/MenuAdapter$Holder;

.field public final synthetic f:Lcom/vega/edit/widget/MenuItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/MenuAdapter$Holder;Lcom/vega/edit/widget/MenuItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/MenuAdapter$Holder$bind$1;->e:Lcom/vega/edit/widget/MenuAdapter$Holder;

    iput-object p2, p0, Lcom/vega/edit/widget/MenuAdapter$Holder$bind$1;->f:Lcom/vega/edit/widget/MenuItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/MenuAdapter$Holder$bind$1;->e:Lcom/vega/edit/widget/MenuAdapter$Holder;

    iget-object v1, v0, Lcom/vega/edit/widget/MenuAdapter$Holder;->e:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/widget/MenuAdapter$Holder$bind$1;->f:Lcom/vega/edit/widget/MenuItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
