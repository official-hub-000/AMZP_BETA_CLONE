.class public final Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil$getAppCheckArray$1;
.super Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckBase;


# static fields
.field private static final short:[S


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x21b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil$getAppCheckArray$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4c4s
        0x4c8s
        0x4cas
        0x489s
        0x4c9s
        0x4c4s
        0x489s
        0x4d3s
        0x4ces
        0x4ccs
        0x4d3s
        0x4c8s
        0x4ccs
        0x489s
        0x4d2s
        0x4d4s
        0x4cas
        0x4c6s
        0x4ces
        0x4c9s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil$getAppCheckArray$1;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckBase;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۥۨۤ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil$getAppCheckArray$1;->b:Ljava/lang/String;

    invoke-static/range {}, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil$getAppCheckArray$1;->ۣۨۧۤ()[S

    move-result-object v24

    const v27, 0x4a7

    const v25, 0x0

    const v26, 0x14

    invoke-static/range {v24 .. v27}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/tiktok/open/sdk/core/appcheck/TikTokAppCheckUtil$getAppCheckArray$1;->c:Ljava/lang/String;

    return-void
.end method

.method public static native ۣۨۧۤ()[S
.end method


# virtual methods
.method public final native a()Ljava/lang/String;
.end method

.method public final native c()Ljava/lang/String;
.end method
