.class public final Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGLifecycleSink;->a:Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ug/common/diagnostic/UGLifecycleSink$Companion;->b:Lcom/vega/ug/common/diagnostic/UGLifecycleSink$NoOp;

    iget-object v0, p0, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
