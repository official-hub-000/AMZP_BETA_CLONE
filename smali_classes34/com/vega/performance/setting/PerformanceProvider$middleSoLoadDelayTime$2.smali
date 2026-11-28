.class public final Lcom/vega/performance/setting/PerformanceProvider$middleSoLoadDelayTime$2;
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
.field public static final e:Lcom/vega/performance/setting/PerformanceProvider$middleSoLoadDelayTime$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/PerformanceProvider$middleSoLoadDelayTime$2;

    invoke-direct {v0}, Lcom/vega/performance/setting/PerformanceProvider$middleSoLoadDelayTime$2;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$middleSoLoadDelayTime$2;->e:Lcom/vega/performance/setting/PerformanceProvider$middleSoLoadDelayTime$2;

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
    .locals 15

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v2, "middle_so_load_delay"

    const-string v3, "middle_so_load_delay_high"

    const-string v4, "middle_so_load_delay_medium"

    const-string v5, "middle_so_load_delay_low"

    const/4 v6, 0x0

    const-wide/16 v8, 0x7d0

    const-wide/16 v10, 0x1388

    const-wide/16 v12, 0x1f40

    const/16 v14, 0x10

    invoke-static/range {v1 .. v14}, Lcom/vega/performance/setting/PerformanceProvider;->G(Lcom/vega/performance/setting/PerformanceProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
