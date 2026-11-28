.class public final Lcom/vega/search/history/SearchHistoryBundle$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/search/history/SearchHistoryBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/search/history/SearchHistoryBundle;
    .locals 13

    sget-object v4, Lcom/vega/search/history/SearchHistoryBundleType;->c:Lcom/vega/search/history/SearchHistoryBundleType;

    const v0, 0x7f122f80

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/vega/search/history/SearchHistoryScene;->u:Lcom/vega/search/history/SearchHistoryScene;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/vega/search/history/SearchHistoryBundle;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static b()Lcom/vega/search/history/SearchHistoryBundle;
    .locals 13

    sget-object v4, Lcom/vega/search/history/SearchHistoryBundleType;->b:Lcom/vega/search/history/SearchHistoryBundleType;

    const v0, 0x7f122f7e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/vega/search/history/SearchHistoryScene;->u:Lcom/vega/search/history/SearchHistoryScene;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Lcom/vega/search/history/SearchHistoryBundle;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
