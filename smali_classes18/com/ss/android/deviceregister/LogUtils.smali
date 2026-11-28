.class public Lcom/ss/android/deviceregister/LogUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/LogUtils$ILogWriter;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String;

.field public static sLevel:I

.field public static sLogWriter:Lcom/ss/android/deviceregister/LogUtils$ILogWriter;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x17b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/LogUtils;->short:[S

    invoke-static {}, Lcom/ss/android/deviceregister/LogUtils;->ۣ۟ۨۦ()[S

    move-result-object v9

    const v12, 0xb43

    const v10, 0x0

    const v11, 0x11

    invoke-static/range {v9 .. v12}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    sput-object v0, Lcom/ss/android/deviceregister/LogUtils;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0xb0fs
        0xb2cs
        0xb24s
        0xb07s
        0xb26s
        0xb35s
        0xb2as
        0xb20s
        0xb26s
        0xb11s
        0xb26s
        0xb24s
        0xb2as
        0xb30s
        0xb37s
        0xb26s
        0xb31s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native d(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public static native debug()Z
.end method

.method public static native e(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public static native getLogLevel()I
.end method

.method public static native i(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public static native setLogLevel(I)V
.end method

.method public static native setLogWriter(Lcom/ss/android/deviceregister/LogUtils$ILogWriter;)V
.end method

.method public static native v(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public static native w(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public static native ۣ۟ۨۦ()[S
.end method
