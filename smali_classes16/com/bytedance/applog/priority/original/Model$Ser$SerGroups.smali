.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerGroups"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final priorities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Lcom/bytedance/applog/priority/original/Model$Version;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->short:[S

    return-void

    :array_0
    .array-data 2
        0x63bs
        0x628s
        0x63fs
        0x63es
        0x624s
        0x622s
        0x623s
        0x88bs
        0x887s
        0x886s
        0x88es
        0x881s
        0x88fs
        0x8b7s
        0x881s
        0x88cs
        0x89bs
        0x597s
        0x595s
        0x58es
        0x588s
        0x595s
        0x58es
        0x593s
        0x58es
        0x582s
        0x594s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 57

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->ۨۡۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->ۨۡۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->ۨۡۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$Version;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->ۢۡۡۢ()[S

    move-result-object v36

    const v39, 0x64d

    const v37, 0x0

    const v38, 0x7

    invoke-static/range {v36 .. v39}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    const/4 v5, 0x0

    invoke-static {v7, v0, v5}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->ۢۡۡۢ()[S

    move-result-object v38

    const v41, 0x8e8

    const v39, 0x7

    const v40, 0xa

    invoke-static/range {v38 .. v41}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v7, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$Version;-><init>(ILorg/json/JSONArray;)V

    iput-object v2, v6, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->version:Lcom/bytedance/applog/priority/original/Model$Version;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->priorities:Ljava/util/List;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroups;->ۢۡۡۢ()[S

    move-result-object v44

    const v47, 0x5e7

    const v45, 0x11

    const v46, 0xa

    invoke-static/range {v44 .. v47}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-static {v7, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-static {v4, v5}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۥۨۧۧ(Ljava/lang/Object;I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۟ۢۨۧۢ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;

    invoke-direct {v0, v2, v8, v9}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۦۦۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static native ۢۡۡۢ()[S
.end method

.method public static native ۨۡۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getPriorities()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;",
            ">;"
        }
    .end annotation
.end method

.method public final native getVersion()Lcom/bytedance/applog/priority/original/Model$Version;
.end method
