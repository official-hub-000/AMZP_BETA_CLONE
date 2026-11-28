.class public final Lcom/vega/performance/SettingsPerformanceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/SettingsPerformanceHelper;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/SettingsPerformanceHelper;

    invoke-direct {v0}, Lcom/vega/performance/SettingsPerformanceHelper;-><init>()V

    sput-object v0, Lcom/vega/performance/SettingsPerformanceHelper;->a:Lcom/vega/performance/SettingsPerformanceHelper;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/performance/SettingsPerformanceHelper;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
