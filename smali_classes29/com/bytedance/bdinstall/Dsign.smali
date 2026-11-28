.class public final Lcom/bytedance/bdinstall/Dsign;
.super Lcom/bytedance/bdinstall/BaseWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/Dsign$JSONKeys;,
        Lcom/bytedance/bdinstall/Dsign$Companion;
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Dsign;->short:[S

    new-instance v0, Lcom/bytedance/bdinstall/Dsign$Companion;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/Dsign$Companion;-><init>()V

    return-void

    nop

    :array_0
    .array-data 2
        0x4a1s
        0x4b6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    throw v0
.end method

.method public static native ۣۤۤۢ()[S
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native b()Z
.end method

.method public final native c()Ljava/lang/String;
.end method

.method public final native d()[J
.end method

.method public final native e()V
.end method

.method public final native f()V
.end method

.method public final native g()J
.end method

.method public final native h(Z)V
.end method

.method public final native i(I)V
.end method
