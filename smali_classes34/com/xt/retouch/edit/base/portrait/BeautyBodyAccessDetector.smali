.class public final Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->a:Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/xt/retouch/abtest/bean/BodyDetectOptimizationConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/BodyDetectOptimizationConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/abtest/bean/BodyDetectOptimizationConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "body_detect_optimization"

    invoke-static {v4, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBodyDetectOptimization: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/abtest/bean/BodyDetectOptimizationConfig;->a()Z

    move-result v0

    sput-boolean v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/api/autobody/IAutoBody;IILjava/util/List;Ljava/util/List;)I
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/xt/retouch/edit/base/portrait/BeautyBodyAccessDetector;->b:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->M()Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;

    move-result-object v2

    const/4 v4, 0x1

    if-gt p1, v4, :cond_1

    if-le p2, v4, :cond_2

    :cond_1
    const/4 v6, 0x1

    iget-boolean v0, v2, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;->c:Z

    if-nez v0, :cond_3

    return v4

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v0, v2, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    iget-object v1, v2, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;->a:Ljava/lang/String;

    const-string v0, "bach"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-lez p1, :cond_9

    const/4 v3, 0x1

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    if-nez v3, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    move-object p3, p4

    goto :goto_0

    :cond_b
    return v7

    :cond_c
    if-eqz v6, :cond_d

    :goto_3
    return v4

    :cond_d
    const/4 v4, 0x2

    goto :goto_3
.end method
