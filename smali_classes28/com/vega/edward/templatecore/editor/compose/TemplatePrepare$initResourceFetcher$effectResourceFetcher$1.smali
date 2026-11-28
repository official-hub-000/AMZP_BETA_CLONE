.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initResourceFetcher$effectResourceFetcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initResourceFetcher$effectResourceFetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initResourceFetcher$effectResourceFetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iput v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->i:F

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
