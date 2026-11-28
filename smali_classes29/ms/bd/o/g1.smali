.class public final Lms/bd/o/g1;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x123

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/g1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbe8s
        0xbb8s
        0xbeas
        0xbbfs
        0xbaas
        0xbb8s
        0x38es
        0x38bs
        0x38ds
        0x38cs
        0x3d9s
        0x3des
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۟ۦۧ۟ۥ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
