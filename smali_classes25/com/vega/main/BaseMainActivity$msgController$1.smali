.class public final Lcom/vega/main/BaseMainActivity$msgController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$msgController$1;->e:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$msgController$1;->e:Lcom/vega/main/BaseMainActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    nop

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/main/BaseMainActivity;->I2(JZ)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$msgController$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v3, v0, Lcom/vega/main/BaseMainActivity;->g0:Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "count_num"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
