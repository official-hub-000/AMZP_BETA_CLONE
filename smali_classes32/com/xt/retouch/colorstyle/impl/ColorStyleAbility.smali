.class public final Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$ApplyColorStyleCallBack;,
        Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$GetRecommendPaletteListCallBack;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;-><init>()V

    sput-object v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->a:Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    sput-object v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;)V
    .locals 15

    const-string v7, ""

    move-object v0, p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ColorStyleAbility"

    const-string v1, "applyRecommendPalette start from="

    invoke-static {v2, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const-string v6, "apply"

    const/16 v5, 0x7c

    const/4 v4, 0x0

    invoke-direct {v1, v7, v4, v6, v5}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->getColorList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;

    new-instance v11, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getRed()I

    move-result v12

    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getGreen()I

    move-result v13

    invoke-virtual {v4}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;->getBlue()I

    move-result v14

    const/4 p0, 0x0

    const/16 p2, 0x0

    const/16 p1, 0x8

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    new-instance v4, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$applyRecommendPalette$businessStr$1;

    invoke-direct {v4, v3}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$applyRecommendPalette$businessStr$1;-><init>(Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;)V

    invoke-interface {v8, v5, v4}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->Pg(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iput-wide v4, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    invoke-static {v6}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->isCancel()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel after getRecommendPaletteJson"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v6, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$applyRecommendPalette$resultInfo$1;

    const/4 v5, 0x0

    invoke-direct {v6, v7, v5}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$applyRecommendPalette$resultInfo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    invoke-static {v5, v6, v4, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    iget-object v4, v7, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v4, v4, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    const-string v6, "cancel after requestColorMatchForResult"

    if-nez v4, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iput-wide v4, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->isCancel()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v5, v7, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$applyRecommendPalette$result$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$applyRecommendPalette$result$1;-><init>(Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;)V

    invoke-interface {v8, v5, v4, v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->W3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iput-wide v4, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyRecommendPalette, result="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-static {v1}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->c(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iput-wide v4, v1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v0, v7, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "applyRecommendPalette: requestColorMatchForResult fail errCode="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    invoke-static {v2, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3, v1}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor$processCommand$2$1;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    goto/16 :goto_1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"business_id\":\"capcut_001\",\"business_info\":"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor$processCommand$2$1;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const-string v2, "request"

    const/16 v1, 0x7c

    const-string v0, "photo_color"

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v2, v1}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->m9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteList$resultInfo$1;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteList$resultInfo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {p0, v2, v7}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    array-length v1, v3

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v0, v3, v7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    invoke-virtual {p1, v2, v6}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor$processCommand$2$1;->b(Ljava/util/List;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor$processCommand$2$1;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_1
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;

    const/16 v2, 0xfc

    const-string v0, "photo_color"

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-direct {v6, v0, v7, v1, v2}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$getRecommendPaletteListByImage$resultInfo$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->a:I

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {p1, v2, v3}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->v(Ljava/lang/String;Z)[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    array-length v1, v3

    :goto_0
    if-ge v7, v1, :cond_0

    aget-object v0, v3, v7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfoKt;->b(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->f:J

    invoke-virtual {p2, v2, v6}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->b(Ljava/util/List;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, v6, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->e:J

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/provider/ResultInfo;->a:Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/provider/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->a(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V

    :goto_1
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    new-instance v3, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;->getRed()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;->getGreen()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;->getBlue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorInfo;-><init>(III)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    invoke-direct {v0, v5}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;-><init>(Ljava/util/List;)V

    return-object v0
.end method
