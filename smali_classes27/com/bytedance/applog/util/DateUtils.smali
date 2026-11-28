.class public Lcom/bytedance/applog/util/DateUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x81

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/DateUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2e1s
        0x2e1s
        0x2e1s
        0x2e1s
        0x2b5s
        0x2d5s
        0x2d5s
        0x2b5s
        0x2fcs
        0x2fcs
        0x666s
        0x666s
        0x666s
        0x666s
        0x632s
        0x652s
        0x652s
        0x632s
        0x67bs
        0x67bs
        0x63fs
        0x657s
        0x657s
        0x625s
        0x672s
        0x672s
        0x625s
        0x66cs
        0x66cs
        0x6d6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getDateFormat()Ljava/text/SimpleDateFormat;
.end method

.method public static native getDateTimeFormat()Ljava/text/SimpleDateFormat;
.end method

.method public static native getFormat(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
.end method

.method public static native ۣ۟ۤۥۡ()[S
.end method
