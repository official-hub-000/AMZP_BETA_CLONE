.class public final Lms/bd/o/g;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/g;->short:[S

    return-void

    :array_0
    .array-data 2
        0x649s
        0x64as
        0x64cs
        0x61ds
        0x64fs
        0x645s
        0x717s
        0x743s
        0x714s
        0x746s
        0x740s
        0x74ds
        0x6e1s
        0x6bds
        0x6e9s
        0x6e8s
        0x6bbs
        0x6bbs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۢۢۢۨ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
