.class public final Ls/ۗ۟ۜ;
.super Ljava/lang/Object;


# instance fields
.field private ۖۖ:I

.field private ۖۗ:I

.field private final ۖۘ:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    move-object/16 v0, p0

    move-object/16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/16 v2, v0

    move-object/16 v3, v1

    invoke-static/range {v2 .. v3}, Ls/ۗ۟ۜ;->ۨ۠۠ۜ(Ls/ۗ۟ۜ;[B)V

    return-void
.end method

.method private static native synthetic ۨ۠۠ۜ(Ls/ۗ۟ۜ;[B)V
.end method


# virtual methods
.method public native available()I
.end method

.method public native getBitOffset()I
.end method

.method public native getByteOffset()I
.end method

.method public native readBits(I)I
.end method
