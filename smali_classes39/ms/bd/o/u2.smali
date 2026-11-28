.class public Lms/bd/o/u2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 57

    const/16 v0, 0x2b6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x38

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lms/bd/o/u2;->short:[S

    const/4 v0, 0x6

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {}, Lms/bd/o/u2;->ۨۥۨۧ()[S

    move-result-object v17

    const v20, 0x4f2

    const v18, 0x0

    const v19, 0x6

    invoke-static/range {v17 .. v20}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lms/bd/o/u2;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x2et
        0x61t
        0x4t
        0x4et
        0x1ct
        0x7dt
    .end array-data

    nop

    :array_1
    .array-data 2
        0x4c3s
        0x490s
        0x4cbs
        0x4cbs
        0x4cbs
        0x494s
        0xc4ds
        0xc7bs
        0xc68s
        0xc6fs
        0xc7ds
        0xc44s
        0xc66s
        0xc67s
        0xc60s
        0xc7ds
        0xc66s
        0xc7bs
        0xc45s
        0xc68s
        0xc67s
        0xc6as
        0xc6cs
        0xc7ds
        0xc2as
        0xc6ds
        0xc6cs
        0xc65s
        0xc6cs
        0xc7ds
        0xc6cs
        0xad4s
        0xad5s
        0xadcs
        0xad5s
        0xac4s
        0xad5s
        0xbf2s
        0xbdds
        0xbd8s
        0xbd1s
        0xbfcs
        0xbdbs
        0xbdbs
        0xbdfs
        0x2b4s
        0x2b3s
        0x2b3s
        0x2b7s
        0x283s
        0x2b8s
        0x2b9s
        0x2b0s
        0x2b9s
        0x2a8s
        0x2b9s
    .end array-data
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_u2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
.end method

.method public static native INVOKEVIRTUAL_ms_bd_o_u2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
.end method

.method public static native ۟۟۠ۥ()Z
.end method

.method public static native ۟۟ۢۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣ۟()Z
.end method

.method public static native ۟ۦۢۢۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۨ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۡ۟ۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۤ۠ۤ()Lcom/vega/libfiles/files/hook/FileAssist;
.end method

.method public static native ۦۥۨۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۨ۟ۦ(Ljava/lang/Object;)V
.end method

.method public static native ۨ۠۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۥۨۧ()[S
.end method
