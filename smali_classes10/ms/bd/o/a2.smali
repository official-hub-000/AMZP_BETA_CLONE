.class public final Lms/bd/o/a2;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1b2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/a2;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb39s
        0xb69s
        0xb60s
        0xb6es
        0xb3cs
        0xb68s
        0x55fs
        0x504s
        0x54bs
        0x559s
        0x55fs
        0xb1cs
        0xb4fs
        0xb4cs
        0xb10s
        0xb4bs
        0xb1as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۤۤۧۢ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
