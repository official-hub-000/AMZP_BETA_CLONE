.class public Lcom/bytedance/applog/sampling/util/Number128;
.super Ljava/lang/Object;


# instance fields
.field public hiValue:J

.field public lowValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 51

    move-wide/from16 v3, p3

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۢۡۥ۠(Ljava/lang/Object;J)V

    invoke-static {v0, v3, v4}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۦۥۣ۠(Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public native getHiValue()J
.end method

.method public native getLowValue()J
.end method

.method public native setHiValue(J)V
.end method

.method public native setLowValue(J)V
.end method
