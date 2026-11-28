.class public final Lcom/vega/report/AppLogManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/report/api/IApplogManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/report/AppLogManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/report/api/IApplogManager$IReportListener;",
            "Lcom/lm/components/report/IReportListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xdd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/vega/report/AppLogManager$Companion;

    invoke-direct {v0}, Lcom/vega/report/AppLogManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/vega/report/AppLogManager;->a:Ljava/util/Map;

    return-void
.end method

.method public static native ۟ۡۨۧۨ(Ljava/lang/Object;ZLjava/lang/Object;)V
.end method

.method public static native ۣ۟ۡ۟۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۤۧ()Ljava/util/Map;
.end method

.method public static native ۡۧ۟ۡ(Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۧۥۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥ۠ۢۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۤۢۡ(Ljava/lang/Object;)V
.end method

.method public static native ۧۡۢ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native a()V
.end method

.method public final native addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public final native b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native c(Lkotlin/jvm/functions/Function7;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native d(Lkotlin/jvm/functions/Function7;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native e()Ljava/lang/String;
.end method

.method public final native f(Lcom/vega/report/api/IApplogManager$IReportListener;)V
.end method

.method public final native flush()V
.end method

.method public final native g(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native getInstallId()Ljava/lang/String;
.end method

.method public final native getServerDeviceId()Ljava/lang/String;
.end method

.method public final native getSessionKey()Ljava/lang/String;
.end method

.method public final native h()Ljava/lang/String;
.end method

.method public final native i(Lcom/vega/report/api/IApplogManager$IReportListener;)V
.end method

.method public final native putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final native setAbSDKVersion(Ljava/lang/String;)V
.end method

.method public final native setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native setCustomerHeader(Landroid/os/Bundle;)V
.end method

.method public final native setEnableEventInTouristMode(Z)V
.end method

.method public final native setSessionKey(Ljava/lang/String;)V
.end method

.method public final native setTouristMode(Z)V
.end method

.method public final native setUserId(J)V
.end method
