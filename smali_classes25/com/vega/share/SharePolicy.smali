.class public final Lcom/vega/share/SharePolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareListener;


# static fields
.field public static final a:Lcom/vega/share/SharePolicy;

.field public static b:Lcom/vega/shareapi/IShareListener;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x237

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/vega/share/SharePolicy;

    invoke-direct {v0}, Lcom/vega/share/SharePolicy;-><init>()V

    sput-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۢۤ(Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠۟ۤۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۧۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۦۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۨۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۣۤۨ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
.end method

.method public final native b(Lcom/vega/shareapi/ShareFailReason;)V
.end method

.method public final native c()V
.end method

.method public final native d(Landroid/os/Bundle;)V
.end method

.method public final native e()V
.end method

.method public final native f()V
.end method

.method public final native onCancel()V
.end method

.method public final native onSuccess()V
.end method
