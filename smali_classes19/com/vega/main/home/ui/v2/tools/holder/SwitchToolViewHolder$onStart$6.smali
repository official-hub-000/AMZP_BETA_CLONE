.class public final Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$6;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f080af2

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$6;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getHomeToolIvContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$6;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f080aef

    goto :goto_0
.end method
