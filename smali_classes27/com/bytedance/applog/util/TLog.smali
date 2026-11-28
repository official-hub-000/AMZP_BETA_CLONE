.class public Lcom/bytedance/applog/util/TLog;
.super Ljava/lang/Object;


# static fields
.field public static DEBUG:Z = false

.field public static final SDK_VERSION:I = 0x1

.field public static final SDK_VERSION_CODE:I

.field public static final SDK_VERSION_NAME:Ljava/lang/String;

.field public static volatile sEnableEventTraceLog:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 54

    const/16 v0, 0x1ac

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x19

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/TLog;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/util/TLog;->ۢۤۢۧ()[S

    move-result-object v11

    const v14, 0x243

    const v12, 0x0

    const v13, 0x19

    invoke-static/range {v11 .. v14}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v11

    sput-object v0, Lcom/bytedance/applog/util/TLog;->SDK_VERSION_NAME:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟۠ۧۤ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۥۥۣۨ(Ljava/lang/Object;I)C

    move-result v1

    const/16 v0, 0x34

    if-lt v1, v0, :cond_0

    const v0, 0x9894f0

    sput v0, Lcom/bytedance/applog/util/TLog;->SDK_VERSION_CODE:I

    :goto_0
    return-void

    :cond_0
    sput v2, Lcom/bytedance/applog/util/TLog;->SDK_VERSION_CODE:I

    goto :goto_0

    nop

    :array_0
    .array-data 2
        0x276s
        0x26ds
        0x274s
        0x26ds
        0x275s
        0x26es
        0x221s
        0x236s
        0x224s
        0x225s
        0x22as
        0x23bs
        0x26ds
        0x270s
        0x26es
        0x220s
        0x220s
        0x26ds
        0x222s
        0x22fs
        0x233s
        0x22bs
        0x222s
        0x26ds
        0x272s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native d(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native r(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native ۢۤۢۧ()[S
.end method
