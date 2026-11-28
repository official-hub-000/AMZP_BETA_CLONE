.class public final synthetic LX/3Vn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vn;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/3Vn;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->a(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;ZIIII)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
