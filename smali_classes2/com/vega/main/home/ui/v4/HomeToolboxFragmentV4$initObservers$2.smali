.class public final Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$2;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    const-string v0, "refreshPayInfoLiveData"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->Y3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
