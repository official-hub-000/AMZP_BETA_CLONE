.class public final Lcom/vega/launcher/settings/DeviceIdParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/launcher/settings/ISettingsParam;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/launcher/settings/ISettingsParam<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x252

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/launcher/settings/DeviceIdParam;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3aas
        0x3abs
        0x3b8s
        0x3a7s
        0x3ads
        0x3abs
        0x391s
        0x3a7s
        0x3aas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۧۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method

.method public static native ۟ۤۡ۟ۤ()Lcom/vega/corex/context/DeviceInfo;
.end method

.method public static native ۟ۦۣۢ۟()[S
.end method

.method public static native ۣ۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native a()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
