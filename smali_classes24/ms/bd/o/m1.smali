.class public final Lms/bd/o/m1;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x8c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/m1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x272s
        0x275s
        0x22ds
        0x226s
        0x272s
        0x223s
        0x9a5s
        0x9f6s
        0x9a6s
        0x9a7s
        0x9a8s
        0x9f1s
        0xa89s
        0xa83s
        0xad6s
        0xad5s
        0xad2s
        0xa82s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۢۦۣۧ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
