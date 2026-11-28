.class public final Lcom/xt/retouch/basenpth/NpthAssist$after$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/IAttachUserData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->f:Lkotlin/jvm/functions/Function0;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "render_filter_trace"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "cost_anr_task"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
