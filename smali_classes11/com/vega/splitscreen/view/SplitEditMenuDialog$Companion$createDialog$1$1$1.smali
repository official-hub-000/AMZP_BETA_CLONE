.class public final Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion$createDialog$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion$createDialog$1$1$1;->e:Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitEditMenuDialog$Companion$createDialog$1$1$1;->e:Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;

    iget-object v1, v0, Lcom/vega/splitscreen/view/SplitEditMenuDialog$ViewData;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
