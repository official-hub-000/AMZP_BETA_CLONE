.class public final Lms/bd/o/h;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/h;->short:[S

    return-void

    :array_0
    .array-data 2
        0x870s
        0x87bs
        0x870s
        0x820s
        0x826s
        0x824s
        0x86fs
        0x83cs
        0x86fs
        0x838s
        0x83as
        0x86bs
        0x928s
        0x928s
        0x92bs
        0x97fs
        0x978s
        0x97cs
        0x4a3s
        0x4f9s
        0x4abs
        0x4fbs
        0x4aas
        0x4a9s
        0x493s
        0x4ces
        0x49es
        0x4ces
        0x498s
        0x49fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۨۧ۠ۢ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
