.class public abstract Lcom/vega/ui/mvi/BaseOnlyStateMviViewModel;
.super Lcom/vega/ui/mvi/BaseNoEventMviViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/vega/ui/mvi/MviUiState;",
        ">",
        "Lcom/vega/ui/mvi/BaseNoEventMviViewModel<",
        "TS;",
        "Lcom/vega/ui/mvi/MviUiIntent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/mvi/BaseNoEventMviViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final n6(Lcom/vega/ui/mvi/MviUiIntent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
