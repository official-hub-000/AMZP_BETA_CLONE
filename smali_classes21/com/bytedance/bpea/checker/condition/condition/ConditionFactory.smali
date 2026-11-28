.class public final Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/bpea/checker/condition/condition/Condition;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;

    invoke-direct {v0}, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;->c:Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;->b:Ljava/util/Map;

    const-class v1, Lcom/bytedance/bpea/checker/condition/condition/ConfigCondition;

    const-string v0, "config"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/bpea/checker/condition/condition/PlaceHolderCondition;

    const-string v0, "placeholder"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/bpea/checker/condition/condition/InvalidCondition;

    const-string v0, "invalid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/bpea/checker/condition/condition/EntryVerifyCondition;

    const-string v0, "entryVerify"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/bpea/checker/condition/condition/Condition;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;->b:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bpea/checker/condition/condition/Condition;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bpea/checker/condition/condition/Condition;

    move-object v1, v3

    check-cast v1, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;->a:Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;->b(Lorg/json/JSONObject;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method
