.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerGroup"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final eventPriority:Ljava/lang/String;

.field public final filter:Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;

.field public final id:I

.field public final interval:I

.field public final reportHost:Ljava/lang/String;

.field public final reportPath:Ljava/lang/String;

.field public final supportEventTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x7a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->short:[S

    return-void

    :array_0
    .array-data 2
        0x239s
        0x232s
        0x231s
        0x23cs
        0x23fs
        0x232s
        0x201s
        0x22es
        0x22cs
        0x237s
        0x231s
        0x22cs
        0x237s
        0x22as
        0x227s
        0xa65s
        0xa62s
        0xa78s
        0xa69s
        0xa7es
        0xa7as
        0xa6ds
        0xa60s
        0x388s
        0x39fs
        0x38as
        0x395s
        0x388s
        0x38es
        0x3a5s
        0x392s
        0x395s
        0x389s
        0x38es
        0xb28s
        0xb3fs
        0xb2as
        0xb35s
        0xb28s
        0xb2es
        0xb05s
        0xb2as
        0xb3bs
        0xb2es
        0xb32s
        0xc02s
        0xc11s
        0xc02s
        0xc09s
        0xc13s
        0xc38s
        0xc17s
        0xc15s
        0xc0es
        0xc08s
        0xc15s
        0xc0es
        0xc13s
        0xc1es
        0x856s
        0x834s
        0x58fs
        0x580s
        0x585s
        0x59ds
        0x58cs
        0x59bs
        0x22bs
        0x22ds
        0x228s
        0x228s
        0x237s
        0x22as
        0x22cs
        0x207s
        0x23ds
        0x22es
        0x23ds
        0x236s
        0x22cs
        0x207s
        0x22cs
        0x221s
        0x228s
        0x23ds
        0x22bs
        0x80cs
        0x817s
        0x80es
        0x80es
        0x842s
        0x801s
        0x803s
        0x80cs
        0x80cs
        0x80ds
        0x816s
        0x842s
        0x800s
        0x807s
        0x842s
        0x801s
        0x803s
        0x811s
        0x816s
        0x842s
        0x816s
        0x80ds
        0x842s
        0x80cs
        0x80ds
        0x80cs
        0x84fs
        0x80cs
        0x817s
        0x80es
        0x80es
        0x842s
        0x816s
        0x81bs
        0x812s
        0x807s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 58

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣ۟ۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣ۟ۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣ۟ۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v16

    const v19, 0x25e

    const v17, 0x0

    const v18, 0xf

    invoke-static/range {v16 .. v19}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    iput v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->id:I

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v44

    const v47, 0xa0c

    const v45, 0xf

    const v46, 0x8

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-static {v8, v0, v1}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->۟۟ۥۨۧ(II)I

    move-result v0

    iput v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->interval:I

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v40

    const v43, 0x3fa

    const v41, 0x17

    const v42, 0xb

    invoke-static/range {v40 .. v43}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    invoke-static {v8, v0, v9}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۨۢۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->reportHost:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v38

    const v41, 0xb5a

    const v39, 0x22

    const v40, 0xb

    invoke-static/range {v38 .. v41}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v8, v0, v10}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۨۢۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->reportPath:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->supportEventTypes:Ljava/util/List;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v31

    const v34, 0xc67

    const v32, 0x2d

    const v33, 0xe

    invoke-static/range {v31 .. v34}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v31

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v37

    const v40, 0x806

    const v38, 0x3b

    const v39, 0x2

    invoke-static/range {v37 .. v40}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v8, v1, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۨۢۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->eventPriority:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v26

    const v29, 0x5e9

    const v27, 0x3d

    const v28, 0x6

    invoke-static/range {v26 .. v29}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v8, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;

    invoke-direct {v0, v1}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;-><init>(Lorg/json/JSONObject;)V

    :goto_0
    iput-object v0, v7, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->filter:Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v18

    const v21, 0x258

    const v19, 0x43

    const v20, 0x13

    invoke-static/range {v18 .. v21}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v8, v0}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۢۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۥ۠ۧۢ(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-static {v5, v3}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۧۨۨ۟(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟۠ۤ(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۦۢ۠(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۣ۟ۤۤۧ()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۟ۦۢۤۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۦۦۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/TypeCastException;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerGroup;->ۣۤۢۤ()[S

    move-result-object v45

    const v48, 0x862

    const v46, 0x56

    const v47, 0x24

    invoke-static/range {v45 .. v48}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v45

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public static native ۟۟ۥۨۧ(II)I
.end method

.method public static native ۣ۟ۡۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤۢۤ()[S
.end method


# virtual methods
.method public final native getEventPriority()Ljava/lang/String;
.end method

.method public final native getFilter()Lcom/bytedance/applog/priority/original/Model$Ser$SerGroupFilter;
.end method

.method public final native getId()I
.end method

.method public final native getInterval()I
.end method

.method public final native getReportHost()Ljava/lang/String;
.end method

.method public final native getReportPath()Ljava/lang/String;
.end method

.method public final native getSupportEventTypes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
