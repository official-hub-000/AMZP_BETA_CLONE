.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerGroupFilter"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final paramKeyValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final paramKeys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->short:[S

    return-void

    :array_0
    .array-data 2
        0x40bs
        0x418s
        0x40bs
        0x400s
        0x41as
        0x41ds
        0x2a3s
        0x2b2s
        0x2a1s
        0x2b2s
        0x2bes
        0x28cs
        0x2b8s
        0x2b6s
        0x2aas
        0x2a0s
        0x83es
        0x82fs
        0x83cs
        0x82fs
        0x823s
        0x811s
        0x825s
        0x82bs
        0x837s
        0x811s
        0x838s
        0x82fs
        0x822s
        0x83bs
        0x82bs
        0x83ds
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 65

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    invoke-static/range {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۣ۟ۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->events:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v14, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->paramKeys:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v14, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->paramKeyValues:Ljava/util/HashMap;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->۟ۥۢۧۦ()[S

    move-result-object v50

    const v53, 0x46e

    const v51, 0x0

    const v52, 0x6

    invoke-static/range {v50 .. v53}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-static {v15, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۧۨۨ۟(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣ۟۠(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۦۦۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->۟ۥۢۧۦ()[S

    move-result-object v43

    const v46, 0x2d3

    const v44, 0x6

    const v45, 0xa

    invoke-static/range {v43 .. v46}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-static {v15, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۥۦ۠ۦ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v10}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v9}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v13}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_6

    invoke-static {v13, v6}, Lcom/lm/components/core/۟۟ۧۢۡ;->۟۠ۧۡۢ(Ljava/lang/Object;I)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    invoke-static {v5, v2}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۧۨۨ۟(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v4, v1}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۣۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v8, v4}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۣۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v14}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۨۥۧۦ(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۟ۦۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->۟ۥۢۧۦ()[S

    move-result-object v23

    const v26, 0x84e

    const v24, 0x10

    const v25, 0x10

    invoke-static/range {v23 .. v26}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v15, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v12}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۥۦ۠ۦ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v10}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12, v9}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_9

    invoke-static {v7, v5}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۥۨۧۧ(Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۥۦ۠ۦ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v2}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۥۣۣۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/æñ/ۡۧۡۥ;->۟ۧۧۦۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۠ۨۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۟ۦۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    invoke-static {v8, v3}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۣۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-static {v14}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟۠ۡۨ۠(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v11}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;->ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۟ۦۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    return-void
.end method

.method public static native ۣ۟ۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۢۧۦ()[S
.end method

.method public static native ۨۥۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getEvents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getParamKeyValues()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public final native getParamKeys()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end method
