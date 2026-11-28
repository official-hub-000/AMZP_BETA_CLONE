.class public final Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/nextfeed/core/diff/StateDiffRuntime;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/core/diff/StateDiffRuntime<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/nextfeed/core/diff/StateDiffRuntime;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/nextfeed/core/diff/StateDiffRuntime<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->f:Lcom/vega/nextfeed/core/diff/StateDiffRuntime;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->f:Lcom/vega/nextfeed/core/diff/StateDiffRuntime;

    iget-object v0, v0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->a:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime$appendIfFieldDiff$1;->f:Lcom/vega/nextfeed/core/diff/StateDiffRuntime;

    iget-object v0, v0, Lcom/vega/nextfeed/core/diff/StateDiffRuntime;->b:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
