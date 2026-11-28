.class public Lcom/ss/android/deviceregister/utils/SystemPropertiesProxy;
.super Ljava/lang/Object;


# static fields
.field public static volatile sSystemProperties:Ljava/lang/Object;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x13a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x38

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/SystemPropertiesProxy;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4ebs
        0x4e4s
        0x4ees
        0x4f8s
        0x4e5s
        0x4e3s
        0x4ees
        0x4a4s
        0x4e5s
        0x4f9s
        0x4a4s
        0x4d9s
        0x4f3s
        0x4f9s
        0x4fes
        0x4efs
        0x4e7s
        0x4das
        0x4f8s
        0x4e5s
        0x4fas
        0x4efs
        0x4f8s
        0x4fes
        0x4e3s
        0x4efs
        0x4f9s
        0x421s
        0x423s
        0x432s
        0x287s
        0x285s
        0x294s
        0x9f1s
        0x9f3s
        0x9e2s
        0x9d4s
        0x9f9s
        0x9f9s
        0x9fas
        0x9f3s
        0x9f7s
        0x9f8s
        0x133s
        0x131s
        0x120s
        0x11ds
        0x13as
        0x120s
        0x197s
        0x195s
        0x184s
        0x1bcs
        0x19fs
        0x19es
        0x197s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native getSystemProperties()Ljava/lang/Object;
.end method

.method public static native ۟ۥۧۡۡ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۦۣۡ()[S
.end method

.method public static native ۨۧۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public native get(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;
.end method

.method public native getInt(Ljava/lang/String;I)Ljava/lang/Integer;
.end method

.method public native getLong(Ljava/lang/String;J)Ljava/lang/Long;
.end method
