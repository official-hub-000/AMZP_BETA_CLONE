.class public final Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AtSpan;-><init>(Lcom/vega/ailabagent/unifyagent/data/AtTag;IILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/unifyagent/data/CameoTag;",
        "Lcom/vega/ailabagent/unifyagent/input/CameoSpan;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/unifyagent/data/AtTag;",
            "Lcom/vega/ailabagent/unifyagent/input/AtSpan;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/input/AtSpan;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/ailabagent/unifyagent/input/AtSpan;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/data/AtTag;",
            "-",
            "Lcom/vega/ailabagent/unifyagent/input/AtSpan;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/input/AtSpan;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;->f:Lcom/vega/ailabagent/unifyagent/input/AtSpan;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AtSpan$delegate$1;->f:Lcom/vega/ailabagent/unifyagent/input/AtSpan;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSpan;->a:Lcom/vega/ailabagent/unifyagent/data/AtTag;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
