.class public final Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/CheckInterceptor;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;->a:Lcom/bytedance/pumbaa/pdp/adapter/RulerFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/pdp/api/RequestInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->b:Ljava/lang/String;

    const-string v0, "bpea"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/pumbaa/pdp/api/RequestInfo;->a:Ljava/util/Map;

    const-string v0, "entry_datatypes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "RulerFilter"

    return-object v0
.end method
