.class public final synthetic LX/3Vo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Vo;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3Vo;->a:Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;->b(Lcom/bytedance/tux/adaptive/TuxAdaptiveContainer;II)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
