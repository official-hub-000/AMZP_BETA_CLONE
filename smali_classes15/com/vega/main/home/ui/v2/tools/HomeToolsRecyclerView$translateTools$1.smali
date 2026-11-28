.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$translateTools$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/creation/SwitchState;",
        "Lcom/vega/main/home/creation/SwitchState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$translateTools$1;->e:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/main/home/creation/SwitchState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$translateTools$1;->e:F

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, Lcom/vega/main/home/creation/SwitchState;->a(Lcom/vega/main/home/creation/SwitchState;FZZI)Lcom/vega/main/home/creation/SwitchState;

    move-result-object v0

    return-object v0
.end method
