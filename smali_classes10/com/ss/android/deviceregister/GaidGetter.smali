.class public Lcom/ss/android/deviceregister/GaidGetter;
.super Ljava/lang/Object;


# static fields
.field public static volatile sGaidPair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x22d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/GaidGetter;->short:[S

    return-void

    :array_0
    .array-data 2
        0x581s
        0x589s
        0x589s
        0x581s
        0x58as
        0x583s
        0x5b9s
        0x587s
        0x58fs
        0x582s
        0x34bs
        0x34ds
        0x345s
        0x348s
        0x373s
        0x340s
        0x345s
        0x341s
        0x345s
        0x358s
        0x349s
        0x348s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native clearSp(Landroid/content/Context;)V
.end method

.method public static native getGaid(Landroid/content/Context;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public static native isInitGaid()Z
.end method

.method public static native ۠ۥۢ()[S
.end method
