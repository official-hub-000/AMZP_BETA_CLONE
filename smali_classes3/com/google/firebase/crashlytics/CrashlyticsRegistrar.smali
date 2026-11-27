.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-static {v0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, LH7/e;->a:Ljava/lang/String;

    const-class v2, LV6/g;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lcom/google/firebase/components/g;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-class v5, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lcom/google/firebase/components/g;

    const-class v5, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Landroidx/media3/common/text/a;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Landroidx/media3/common/text/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {v0}, LH7/e;->c()V

    invoke-virtual {v0}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object p0

    const-string v0, "18.3.7"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lcom/google/firebase/components/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
