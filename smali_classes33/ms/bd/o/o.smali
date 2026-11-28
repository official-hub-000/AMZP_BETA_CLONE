.class public abstract Lms/bd/o/o;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/o;->short:[S

    return-void

    :array_0
    .array-data 2
        0xac0s
        0xac0s
        0xa98s
        0xacds
        0xa98s
        0xacds
        0x216s
        0x243s
        0x243s
        0x211s
        0x211s
        0x241s
        0x889s
        0x8dcs
        0x8des
        0x882s
        0x883s
        0x8dcs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native b(Ljava/io/InputStream;)V
.end method

.method public static native c(Ljava/io/OutputStream;)V
.end method

.method public static native ۤۨۨ۠()[S
.end method


# virtual methods
.method public final native a(IIJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;[B)[Ljava/lang/Object;
.end method
