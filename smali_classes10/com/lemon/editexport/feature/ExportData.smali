.class public final Lcom/lemon/editexport/feature/ExportData;
.super Lcom/lemon/editexport/feature/BaseExportData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/feature/ExportData$Companion;
    }
.end annotation


# instance fields
.field public final a0:Lcom/vega/container/session/core/ISession;

.field public b0:Ljava/lang/String;

.field public c0:I

.field public final d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lcom/vega/draft/data/storage/LockSegmentInfo;

.field public f0:Ljava/lang/String;

.field public g0:Z

.field public h0:Z

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Z

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:J

.field public r0:J

.field public s0:Z

.field public t0:Z

.field public u0:Ljava/lang/String;

.field public v0:Z

.field public final w0:Lkotlin/Lazy;

.field public x0:Z

.field public y0:Lcom/vega/audio/musiccheck/MusicCheckState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/feature/ExportData$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/ExportData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/editexport/feature/BaseExportData;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/feature/ExportData;->a0:Lcom/vega/container/session/core/ISession;

    iput-object v2, p0, Lcom/lemon/editexport/feature/ExportData;->b0:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/ExportData;->d0:Ljava/util/Map;

    iput-object v2, p0, Lcom/lemon/editexport/feature/ExportData;->i0:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/ExportData;->n0:Ljava/util/Map;

    iput-object v2, p0, Lcom/lemon/editexport/feature/ExportData;->o0:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/editexport/feature/ExportData;->p0:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lemon/editexport/feature/ExportData;->q0:J

    iput-wide v0, p0, Lcom/lemon/editexport/feature/ExportData;->r0:J

    iput-object v2, p0, Lcom/lemon/editexport/feature/ExportData;->u0:Ljava/lang/String;

    sget-object v0, Lcom/lemon/editexport/feature/ExportData$promoteSceneList$2;->e:Lcom/lemon/editexport/feature/ExportData$promoteSceneList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/feature/ExportData;->w0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_editexport_feature_ExportData_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method
