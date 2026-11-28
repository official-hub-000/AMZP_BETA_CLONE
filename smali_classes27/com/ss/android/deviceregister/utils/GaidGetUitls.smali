.class public Lcom/ss/android/deviceregister/utils/GaidGetUitls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/utils/GaidGetUitls$ThreadPlusProxyExecutor;
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/GaidGetUitls;->short:[S

    return-void

    :array_0
    .array-data 2
        0x90ds
        0x92cs
        0x93fs
        0x920s
        0x92as
        0x92cs
        0x91bs
        0x92cs
        0x92es
        0x920s
        0x93as
        0x93ds
        0x92cs
        0x93bs
        0x967s
        0x92es
        0x928s
        0x920s
        0x92ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getGaid(Landroid/content/Context;J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public static native ۦ۟ۦۥ()[S
.end method
