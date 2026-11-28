.class public final Lcom/vega/aimoment/tasklist/TaskItemHeaderView$onPageSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$onPageSelected$1;->e:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$onPageSelected$1;->e:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    nop

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a(IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
