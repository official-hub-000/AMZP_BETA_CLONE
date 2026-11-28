.class public Lcom/ss/android/deviceregister/core/PrivateAgreement;
.super Ljava/lang/Object;


# static fields
.field public static sAccepted:Z

.field public static sInstallSpref:Lcom/ss/android/deviceregister/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/deviceregister/utils/Singleton<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1fd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/PrivateAgreement;->short:[S

    new-instance v0, Lcom/ss/android/deviceregister/core/PrivateAgreement$1;

    invoke-direct {v0}, Lcom/ss/android/deviceregister/core/PrivateAgreement$1;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/core/PrivateAgreement;->sInstallSpref:Lcom/ss/android/deviceregister/utils/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0xa42s
        0xa74s
        0xa73s
        0xa6es
        0xa69s
        0xa7cs
        0xa71s
        0xa71s
        0xa42s
        0xa6es
        0xa69s
        0xa7cs
        0xa6fs
        0xa69s
        0xa78s
        0xa79s
        0xa42s
        0xa6bs
        0xa2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getPrivateInstallSp(Landroid/content/Context;)Landroid/content/SharedPreferences;
.end method

.method public static native hasAccept(Landroid/content/Context;)Z
.end method

.method public static native setAccepted(Landroid/content/Context;)V
.end method

.method public static native ۣۢۧ۟(Ljava/lang/Object;)V
.end method

.method public static native ۣ۠ۢ()[S
.end method
