.class public final Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;

    invoke-direct {v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;-><init>()V

    sput-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;->e:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil$fetchTaskList$2$result$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->g()Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->c(Ljava/util/List;)V

    sget-object v3, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c:Lcom/vega/kv/KvStorage;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "id_list"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/export/DarkWaterMarkResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
