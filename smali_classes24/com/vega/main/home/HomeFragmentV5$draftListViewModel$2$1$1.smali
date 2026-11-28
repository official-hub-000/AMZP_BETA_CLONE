.class public final Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomeFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomeFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$1$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/HomeFragmentV5$draftListViewModel$2$1$1;->e:Lcom/vega/main/home/HomeFragmentV5;

    invoke-static {v0}, Lcom/vega/infrastructure/vm/ViewModelActivityKt;->a(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/vm/KoinViewModelFactory;

    move-result-object v0

    return-object v0
.end method
