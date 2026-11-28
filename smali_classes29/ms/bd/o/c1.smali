.class public final Lms/bd/o/c1;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x185

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x30

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/c1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa46s
        0xa41s
        0xa42s
        0xa15s
        0xa01s
        0xa47s
        0x73es
        0x760s
        0x76cs
        0x761s
        0x731s
        0x737s
        0xb1cs
        0xb1ds
        0xb44s
        0xb4as
        0xb5cs
        0xb14s
        0x58cs
        0x588s
        0x5das
        0x5d7s
        0x5dbs
        0x587s
        0x9ffs
        0x9aas
        0x9fes
        0x9a1s
        0x9a4s
        0x9fas
        0x992s
        0x998s
        0x9ccs
        0x9d8s
        0x9cds
        0x9c9s
        0xb6es
        0xb62s
        0xb6fs
        0xb6as
        0xb69s
        0xb6cs
        0x6d9s
        0x6d5s
        0x6d6s
        0x6d4s
        0x682s
        0x683s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۟ۦۦۨۦ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
