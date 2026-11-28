.class public final enum Lcom/bytedance/android/monitorV2/hybridSetting/Switches;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/hybridSetting/Switches$Companion;,
        Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/hybridSetting/Switches;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum d:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum e:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum f:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum g:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum h:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum i:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum j:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum k:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum l:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum m:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum n:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum o:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum q:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum r:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum s:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final enum t:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

.field public static final synthetic u:[Lcom/bytedance/android/monitorV2/hybridSetting/Switches;


# instance fields
.field public a:Z

.field public final b:Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v26, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const/4 v3, 0x0

    const-string v2, "monitor"

    const/4 v1, 0x1

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v26, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->c:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v25, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "webMonitor"

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v25, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->d:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v11, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "webBlank"

    const/4 v0, 0x2

    invoke-direct {v11, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v11, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->e:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v10, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "webFetch"

    const/4 v0, 0x3

    invoke-direct {v10, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v10, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->f:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v9, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "webJSB"

    const/4 v0, 0x4

    invoke-direct {v9, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v9, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->g:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v8, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "webInject"

    const/4 v0, 0x5

    invoke-direct {v8, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v8, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->h:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v7, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "lynxMonitor"

    const/4 v0, 0x6

    invoke-direct {v7, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v7, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->i:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v6, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "lynxPerf"

    const/4 v0, 0x7

    invoke-direct {v6, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v6, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->j:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v5, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "lynxBlank"

    const/16 v0, 0x8

    invoke-direct {v5, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v5, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->k:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v4, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "lynxFetch"

    const/16 v0, 0x9

    invoke-direct {v4, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v4, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->l:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v3, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "lynxJsb"

    const/16 v0, 0xa

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v3, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->m:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v24, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v12, "webAutoReport"

    const/16 v2, 0xb

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v2, v12, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    new-instance v23, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v12, "webUpdatePageData"

    const/16 v2, 0xc

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v2, v12, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    new-instance v22, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "webTTWebDelegate"

    const/16 v12, 0xd

    const/16 v2, 0x18

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v22, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->n:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v21, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "teaReport"

    const/16 v12, 0xe

    const/16 v2, 0x19

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v21, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->o:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v20, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "webResourceLoader"

    const/16 v12, 0xf

    const/16 v2, 0x1a

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    new-instance v19, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "lynxResourceLoader"

    const/16 v12, 0x10

    const/16 v2, 0x1b

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    new-instance v18, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "checkSelf"

    const/16 v12, 0x11

    const/16 v2, 0x1c

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    new-instance v17, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "eventStream"

    const/16 v12, 0x12

    const/16 v2, 0x1d

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v17, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->p:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v16, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v13, "blankBitmap"

    const/16 v12, 0x13

    const/16 v2, 0x1e

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v2, v13, v1}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v16, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->q:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v14, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v2, "webDomainWhiteList"

    const/16 v1, 0x14

    const/16 v0, 0x1f

    const/4 v13, 0x0

    invoke-direct {v14, v1, v0, v2, v13}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v14, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->r:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v12, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const-string v0, "logType"

    const/16 v2, 0x15

    const/16 v1, 0x20

    move-object v0, v0

    invoke-direct {v12, v2, v1, v0, v13}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v12, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->s:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    new-instance v15, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const/16 v2, 0x23

    const-string v1, "vidReport"

    const/16 v0, 0x16

    move v2, v2

    move-object v1, v1

    move v0, v0

    invoke-direct {v15, v0, v2, v1, v13}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;-><init>(IILjava/lang/String;Z)V

    sput-object v15, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->t:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    const/16 v0, 0x17

    new-array v1, v0, [Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    aput-object v26, v1, v13

    const/4 v0, 0x1

    aput-object v25, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v24, v1, v0

    const/16 v0, 0xc

    aput-object v23, v1, v0

    const/16 v0, 0xd

    aput-object v22, v1, v0

    const/16 v0, 0xe

    aput-object v21, v1, v0

    const/16 v0, 0xf

    aput-object v20, v1, v0

    const/16 v0, 0x10

    aput-object v19, v1, v0

    const/16 v0, 0x11

    aput-object v18, v1, v0

    const/16 v0, 0x12

    aput-object v17, v1, v0

    const/16 v0, 0x13

    aput-object v16, v1, v0

    const/16 v0, 0x14

    aput-object v14, v1, v0

    const/16 v0, 0x15

    aput-object v12, v1, v0

    const/16 v0, 0x16

    aput-object v15, v1, v0

    sput-object v1, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->u:[Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;->a:Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b:Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;

    iput-boolean p4, p0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a:Z

    sget-object v1, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$Companion;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$Companion;->b:I

    if-le p2, v0, :cond_0

    sput p2, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$Companion;->b:I

    :cond_0
    return-void
.end method

.method public static c(J)V
    .locals 8

    const/4 v7, 0x0

    :goto_0
    :try_start_0
    sget v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$Companion;->b:I

    if-gt v7, v0, :cond_3

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    shr-long/2addr p0, v6

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$Companion;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    if-eqz v5, :cond_2

    const-wide/16 v0, 0x2

    rem-long v3, p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v6, v5, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a:Z

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "startup_handle"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/Switches;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/hybridSetting/Switches;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->u:[Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v2, p0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a:Z

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b:Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;->a:Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;->b:Lcom/bytedance/android/monitorV2/hybridSetting/Switches$ManualState;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
