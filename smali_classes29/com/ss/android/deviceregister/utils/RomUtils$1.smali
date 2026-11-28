.class public final Lcom/ss/android/deviceregister/utils/RomUtils$1;
.super Lcom/ss/android/deviceregister/utils/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/utils/RomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/deviceregister/utils/Singleton<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1eb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/RomUtils$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb13s
        0xb1fs
        0xb1ds
        0xb5es
        0xb18s
        0xb05s
        0xb11s
        0xb07s
        0xb15s
        0xb19s
        0xb5es
        0xb03s
        0xb09s
        0xb03s
        0xb04s
        0xb15s
        0xb1ds
        0xb5es
        0xb32s
        0xb05s
        0xb19s
        0xb1cs
        0xb14s
        0xb35s
        0xb08s
        0x258s
        0x25as
        0x24bs
        0x270s
        0x24cs
        0x27ds
        0x24ds
        0x25es
        0x251s
        0x25bs
        0xcc3s
        0xccas
        0xcd9s
        0xcc6s
        0xcc4s
        0xcc5s
        0xcd2s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/deviceregister/utils/Singleton;-><init>()V

    return-void
.end method

.method public static native ۟ۧ۟ۤۧ()[S
.end method


# virtual methods
.method public varargs native create([Ljava/lang/Object;)Ljava/lang/Boolean;
.end method

.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۢۨۨۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
