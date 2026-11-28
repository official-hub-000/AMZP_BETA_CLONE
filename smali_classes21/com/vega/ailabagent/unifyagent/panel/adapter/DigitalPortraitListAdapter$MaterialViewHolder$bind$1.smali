.class public final Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;->e:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;->f:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;->e:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter$MaterialViewHolder$bind$1;->f:Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
