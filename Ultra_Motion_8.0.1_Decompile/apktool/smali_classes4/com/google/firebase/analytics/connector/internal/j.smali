.class final synthetic Lcom/google/firebase/analytics/connector/internal/j;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# static fields
.field static final synthetic n:Lcom/google/firebase/analytics/connector/internal/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/connector/internal/j;

    invoke-direct {v0}, Lcom/google/firebase/analytics/connector/internal/j;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/j;->n:Lcom/google/firebase/analytics/connector/internal/j;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic n(LuOq/Ml;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(LuOq/Ml;)LSHQ/j;

    move-result-object p1

    return-object p1
.end method
