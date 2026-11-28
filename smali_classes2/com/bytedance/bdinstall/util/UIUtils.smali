.class public Lcom/bytedance/bdinstall/util/UIUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/util/UIUtils$EllipsisMeasureResult;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2dd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdinstall/util/UIUtils;->a:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/bdinstall/util/UIUtils;->b:I

    new-instance v0, Lcom/bytedance/bdinstall/util/UIUtils$EllipsisMeasureResult;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/UIUtils$EllipsisMeasureResult;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_util_UIUtils_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
.end method

.method public static native ۥۨۢۧ()Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;
.end method

.method public static native ۣۧۡۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
