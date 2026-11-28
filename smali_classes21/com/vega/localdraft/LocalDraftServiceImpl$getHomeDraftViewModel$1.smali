.class public final Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$1;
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
.field public final synthetic e:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/KoinViewModelFactory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$1;->e:Landroidx/lifecycle/ViewModelProvider$Factory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/LocalDraftServiceImpl$getHomeDraftViewModel$1;->e:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0
.end method
