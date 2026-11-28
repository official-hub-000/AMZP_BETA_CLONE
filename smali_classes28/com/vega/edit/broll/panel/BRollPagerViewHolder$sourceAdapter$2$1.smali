.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$sourceAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget v0, v1, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->v:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
