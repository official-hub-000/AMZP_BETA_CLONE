.class public final Lcom/vega/publishshare/utils/ShareHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publishshare/utils/ShareHelper;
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

.method public static a(Lcom/vega/publishshare/utils/ShareHelper$Companion;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;
    .locals 13

    move/from16 v1, p12

    move-object/from16 v7, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p6

    move/from16 v12, p5

    move/from16 v2, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    sget-object v9, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$1;->e:Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$1;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v10, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$2;->e:Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$2;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v11, v8

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v7, v8

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;

    move-object v3, p2

    invoke-direct/range {v1 .. v12}, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;-><init>(ILandroid/os/Bundle;Lcom/vega/container/session/core/ISession;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Z)V

    return-object v1

    :cond_7
    move-object/from16 v8, p11

    goto :goto_0
.end method
