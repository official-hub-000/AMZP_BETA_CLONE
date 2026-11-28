.class public final Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

.field public final b:Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

.field public final c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v16, 0xfff

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v7

    move-object v12, v4

    move v13, v7

    move v14, v7

    move v15, v7

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v17}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

    invoke-direct {v0, v7}, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;-><init>(I)V

    iput-object v0, v2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->b:Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    invoke-direct {v0, v1}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    return-void
.end method
