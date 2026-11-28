.class public final Lcom/vega/ui/business/VipIconWithTextBtn$updateRadius$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/drawable/Corners;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ui/drawable/Corners;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    int-to-float v0, v0

    iput v0, p1, Lcom/vega/ui/drawable/Corners;->a:F

    iput v0, p1, Lcom/vega/ui/drawable/Corners;->b:F

    iput v0, p1, Lcom/vega/ui/drawable/Corners;->c:F

    iput v0, p1, Lcom/vega/ui/drawable/Corners;->d:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
