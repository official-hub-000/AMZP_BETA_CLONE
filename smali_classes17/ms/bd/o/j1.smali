.class public final Lms/bd/o/j1;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xdb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/j1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x728s
        0x776s
        0x777s
        0x728s
        0x72cs
        0x72ds
        0x82ds
        0x87es
        0x87fs
        0x87cs
        0x82fs
        0x87as
        0x539s
        0x53bs
        0x53bs
        0x53es
        0x56ds
        0x567s
        0x428s
        0x42ds
        0x424s
        0x423s
        0x42fs
        0x42ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۡ۠۠()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
