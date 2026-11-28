.class public final Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$create$parameters$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/4Sc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$create$parameters$1;->e:Landroidx/lifecycle/SavedStateHandle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$create$parameters$1;->e:Landroidx/lifecycle/SavedStateHandle;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/1Gf;->a([Ljava/lang/Object;)LX/4Sc;

    move-result-object v0

    return-object v0
.end method
