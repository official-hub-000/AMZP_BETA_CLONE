.class public final synthetic La7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field public static final synthetic n:La7/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La7/a;->n:La7/a;

    return-void
.end method


# virtual methods
.method public final d(Le4/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    move-result-object p0

    return-object p0
.end method
