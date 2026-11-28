.class public final enum Lcom/ss/android/deviceregister/looki/DeviceIdType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/deviceregister/looki/DeviceIdType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/deviceregister/looki/DeviceIdType;

.field public static final enum LOOKI:Lcom/ss/android/deviceregister/looki/DeviceIdType;

.field public static final enum ROW:Lcom/ss/android/deviceregister/looki/DeviceIdType;

.field public static final enum UNKNOWN:Lcom/ss/android/deviceregister/looki/DeviceIdType;

.field private static final short:[S


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/deviceregister/looki/DeviceIdType;
    .locals 54

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/deviceregister/looki/DeviceIdType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->UNKNOWN:Lcom/ss/android/deviceregister/looki/DeviceIdType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->ROW:Lcom/ss/android/deviceregister/looki/DeviceIdType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->LOOKI:Lcom/ss/android/deviceregister/looki/DeviceIdType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method static constructor <clinit>()V
    .locals 54

    const/16 v0, 0x202

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->short:[S

    new-instance v2, Lcom/ss/android/deviceregister/looki/DeviceIdType;

    sget-object v24, Lcom/ss/android/deviceregister/looki/DeviceIdType;->short:[S

    const v27, 0x4d4

    const v25, 0x0

    const v26, 0x7

    invoke-static/range {v24 .. v27}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v24

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/deviceregister/looki/DeviceIdType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/deviceregister/looki/DeviceIdType;->UNKNOWN:Lcom/ss/android/deviceregister/looki/DeviceIdType;

    new-instance v2, Lcom/ss/android/deviceregister/looki/DeviceIdType;

    sget-object v30, Lcom/ss/android/deviceregister/looki/DeviceIdType;->short:[S

    const v33, 0x373

    const v31, 0x7

    const v32, 0x3

    invoke-static/range {v30 .. v33}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v1, v30

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/deviceregister/looki/DeviceIdType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/deviceregister/looki/DeviceIdType;->ROW:Lcom/ss/android/deviceregister/looki/DeviceIdType;

    new-instance v2, Lcom/ss/android/deviceregister/looki/DeviceIdType;

    sget-object v17, Lcom/ss/android/deviceregister/looki/DeviceIdType;->short:[S

    const v20, 0x8e0

    const v18, 0xa

    const v19, 0x5

    invoke-static/range {v17 .. v20}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, v17

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/deviceregister/looki/DeviceIdType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/deviceregister/looki/DeviceIdType;->LOOKI:Lcom/ss/android/deviceregister/looki/DeviceIdType;

    invoke-static {}, Lcom/ss/android/deviceregister/looki/DeviceIdType;->$values()[Lcom/ss/android/deviceregister/looki/DeviceIdType;

    move-result-object v0

    sput-object v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->$VALUES:[Lcom/ss/android/deviceregister/looki/DeviceIdType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->$ENTRIES:LX/0mH;

    return-void

    nop

    :array_0
    .array-data 2
        0x481s
        0x49as
        0x49fs
        0x49as
        0x49bs
        0x483s
        0x49as
        0x321s
        0x33cs
        0x324s
        0x8acs
        0x8afs
        0x8afs
        0x8abs
        0x8a9s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lcom/ss/android/deviceregister/looki/DeviceIdType;->value:I

    return-void
.end method

.method public static native getEntries()LX/0mH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/deviceregister/looki/DeviceIdType;",
            ">;"
        }
    .end annotation
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/ss/android/deviceregister/looki/DeviceIdType;
.end method

.method public static native values()[Lcom/ss/android/deviceregister/looki/DeviceIdType;
.end method


# virtual methods
.method public final native getValue()I
.end method
