.class public final synthetic Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->duplicateDetectProcessor$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLkotlin/jvm/functions/Function3;Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;

    const-string v4, "defaultExposeDuplicate"

    const-string v5, "defaultExposeDuplicate(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Ljava/lang/String;J)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$1;->invoke(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->defaultExposeDuplicate(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Ljava/lang/String;J)V

    return-void
.end method
