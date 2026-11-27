.class public Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;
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
    .locals 2

    const-class p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-static {p0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object p0

    const-string v0, "fire-cls-ndk"

    iput-object v0, p0, LH7/e;->a:Ljava/lang/String;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v1

    invoke-virtual {p0, v1}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, Lcom/google/firebase/crashlytics/ndk/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {p0}, LH7/e;->c()V

    invoke-virtual {p0}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object p0

    const-string v1, "18.3.7"

    invoke-static {v0, v1}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lcom/google/firebase/components/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
