.class public final Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2dc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;->short:[S

    new-instance v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;->e:Lcom/vega/launcher/privacy/looki/LookiLaunchManager$afterApplogInit$1;

    return-void

    nop

    :array_0
    .array-data 2
        0x329s
        0x32fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static native ۣ۟۠ۨ()Ljava/lang/String;
.end method

.method public static native ۟ۢۨۧۤ()Lkotlin/Unit;
.end method

.method public static native ۣ۟ۥۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۤۨ()Lcom/lm/components/privacy/looki/LookiInitVerify;
.end method

.method public static native ۟ۦ۠ۧۢ()Lcom/vega/core/privacy/looki/LookiSpManager;
.end method

.method public static native ۟ۧ۟۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۧۤ۟()[S
.end method

.method public static native ۣۦۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۤۨۦ()Lcom/vega/launcher/privacy/looki/LookiLaunchManager;
.end method

.method public static native ۧۤۥ۟()Lcom/vega/core/privacy/looki/LookiKeyWriteReadManager;
.end method

.method public static native ۧۤۦۨ()Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;
.end method


# virtual methods
.method public final native invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
