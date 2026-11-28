.class public abstract Lms/bd/o/c0$a;
.super Lms/bd/o/c0;

# interfaces
.implements Lms/bd/o/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms/bd/o/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lms/bd/o/c0$b;",
        ">",
        "Lms/bd/o/c0;",
        "Lms/bd/o/c0$b;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/c0$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb4fs
        0x412s
        0x403s
        0x403s
        0x43as
        0x437s
        0x453s
        0x41cs
        0x401s
        0x453s
        0x41fs
        0x41as
        0x410s
        0x416s
        0x41ds
        0x400s
        0x416s
        0x453s
        0x41es
        0x406s
        0x400s
        0x407s
        0x453s
        0x411s
        0x416s
        0x453s
        0x400s
        0x416s
        0x407s
        0x45ds
        0x306s
        0x81as
        0x80ds
        0x802s
        0x820s
        0x82ds
        0x849s
        0x806s
        0x81bs
        0x849s
        0x805s
        0x800s
        0x80as
        0x80cs
        0x807s
        0x81as
        0x80cs
        0x849s
        0x804s
        0x81cs
        0x81as
        0x81ds
        0x849s
        0x80bs
        0x80cs
        0x849s
        0x81as
        0x80cs
        0x81ds
        0x847s
        0x217s
        0x209s
        0x219s
        0x235s
        0x234s
        0x23cs
        0x233s
        0x23ds
        0x27as
        0x233s
        0x234s
        0x233s
        0x22es
        0x27as
        0x23fs
        0x228s
        0x228s
        0x235s
        0x228s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const v0, 0x1869f

    invoke-direct {v1, v2, v3, v0}, Lms/bd/o/c0$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 53

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lms/bd/o/c0;-><init>()V

    iput-object v3, v2, Lms/bd/o/c0;->a:Ljava/lang/String;

    iput-object v4, v2, Lms/bd/o/c0;->i:Ljava/lang/String;

    iput v5, v2, Lms/bd/o/c0;->l:I

    invoke-static {v3}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {}, Lms/bd/o/c0$a;->ۣ۟ۢۢۤ()[S

    move-result-object v22

    const v25, 0xb7f

    const v23, 0x0

    const v24, 0x1

    invoke-static/range {v22 .. v25}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۣ۟ۤۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lms/bd/o/c0$a;->ۣ۟ۢۢۤ()[S

    move-result-object v27

    const v30, 0x473

    const v28, 0x1

    const v29, 0x1d

    invoke-static/range {v27 .. v30}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const v0, 0x1869f

    invoke-direct {v1, v2, v3, v4, v0}, Lms/bd/o/c0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 53

    move/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Lms/bd/o/c0;-><init>()V

    iput-object v3, v2, Lms/bd/o/c0;->g:Ljava/lang/String;

    iput-object v4, v2, Lms/bd/o/c0;->h:Ljava/lang/String;

    iput-object v5, v2, Lms/bd/o/c0;->i:Ljava/lang/String;

    iput v6, v2, Lms/bd/o/c0;->l:I

    invoke-static {v3}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {}, Lms/bd/o/c0$a;->ۣ۟ۢۢۤ()[S

    move-result-object v20

    const v23, 0x336

    const v21, 0x1e

    const v22, 0x1

    invoke-static/range {v20 .. v23}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۣ۟ۤۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lms/bd/o/c0$a;->ۣ۟ۢۢۤ()[S

    move-result-object v13

    const v16, 0x869

    const v14, 0x1f

    const v15, 0x1d

    invoke-static/range {v13 .. v16}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v13

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native ۣ۟ۢۢۤ()[S
.end method


# virtual methods
.method public native a()Lms/bd/o/c0;
.end method

.method public native addAdvanceInfo0(Ljava/lang/String;Ljava/lang/String;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public native setBDDeviceID0(Ljava/lang/String;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public native setChannel0(Ljava/lang/String;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public native setClientType0(I)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public native setCustomInfo0(Ljava/util/Map;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public native setDeviceID0(Ljava/lang/String;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public native setInstallID0(Ljava/lang/String;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public native setOVRegionType0(I)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public native setSecssionID0(Ljava/lang/String;)Lms/bd/o/c0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method
