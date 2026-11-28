.class public final Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[D

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([DILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([DI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;->e:[D

    iput p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;->f:I

    iput-object p3, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;->e:[D

    iget v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;->f:I

    aput-wide v2, v1, v0

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$runAsync$3$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
