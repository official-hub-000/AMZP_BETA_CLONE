.class public final Lcom/bytedance/applog/util/RomUtils$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/util/RomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/RomUtils$1;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xb99s
        0xb95s
        0xb97s
        0xbd4s
        0xb92s
        0xb8fs
        0xb9bs
        0xb8ds
        0xb9fs
        0xb93s
        0xbd4s
        0xb89s
        0xb83s
        0xb89s
        0xb8es
        0xb9fs
        0xb97s
        0xbd4s
        0xbb8s
        0xb8fs
        0xb93s
        0xb96s
        0xb9es
        0xbbfs
        0xb82s
        0x724s
        0x726s
        0x737s
        0x70cs
        0x730s
        0x701s
        0x731s
        0x722s
        0x72ds
        0x727s
        0x957s
        0x95es
        0x94ds
        0x952s
        0x950s
        0x951s
        0x946s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native ۤۢ۟ۦ()[S
.end method


# virtual methods
.method public varargs native create([Ljava/lang/Object;)Ljava/lang/Boolean;
.end method

.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۨۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
