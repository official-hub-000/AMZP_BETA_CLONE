.class public final Lcom/vega/performance/setting/PerformanceProvider$ttAnchorLoadingDialogDelay$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/performance/setting/PerformanceProvider$ttAnchorLoadingDialogDelay$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/PerformanceProvider$ttAnchorLoadingDialogDelay$2;

    invoke-direct {v0}, Lcom/vega/performance/setting/PerformanceProvider$ttAnchorLoadingDialogDelay$2;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$ttAnchorLoadingDialogDelay$2;->e:Lcom/vega/performance/setting/PerformanceProvider$ttAnchorLoadingDialogDelay$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v2, "tt_anchor_loading_dialog_delay"

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/performance/libra/CommonLibra;->e(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " ttAnchorLoadingDialogDelay "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerformanceProvider "

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
