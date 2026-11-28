.class public final Lms/bd/o/p0;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x40

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/p0;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4b1s
        0x4eds
        0x4f1s
        0x4e5s
        0x4bfs
        0x4bes
        0x46es
        0x46as
        0x438s
        0x43bs
        0x46ds
        0x46es
        0x29as
        0x298s
        0x2c1s
        0x2cds
        0x2cfs
        0x29fs
        0xb9bs
        0xb97s
        0xb99s
        0xbcfs
        0xb9es
        0xbccs
        0x899s
        0x8c1s
        0x8d3s
        0x8ccs
        0x8cfs
        0x8ccs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۢۦۢۡ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
