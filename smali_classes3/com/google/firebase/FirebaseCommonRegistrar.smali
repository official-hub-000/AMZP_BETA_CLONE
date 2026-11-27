.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/google/firebase/platforminfo/UserAgentPublisher;

    invoke-static {v0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/components/g;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lu7/a;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Landroidx/media3/common/text/a;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, Landroidx/media3/common/text/a;-><init>(I)V

    iput-object v2, v1, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {v1}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/components/l;

    const-class v2, Lcom/google/firebase/annotations/concurrent/Background;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lcom/google/firebase/heartbeatinfo/HeartBeatController;

    const-class v5, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, LH7/e;

    const-class v6, Lcom/google/firebase/heartbeatinfo/a;

    invoke-direct {v5, v6, v2}, LH7/e;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v5, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    const-class v2, LV6/g;

    invoke-static {v2}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v2

    invoke-virtual {v5, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lcom/google/firebase/components/g;

    const-class v6, Lcom/google/firebase/heartbeatinfo/HeartBeatConsumer;

    invoke-direct {v2, v3, v4, v6}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v2, Lcom/google/firebase/components/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v0, Lcom/google/firebase/components/g;

    invoke-direct {v0, v1, v3, v4}, Lcom/google/firebase/components/g;-><init>(Lcom/google/firebase/components/l;II)V

    invoke-virtual {v5, v0}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v0, Lo7/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo7/b;-><init>(Lcom/google/firebase/components/l;I)V

    iput-object v0, v5, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "20.3.3"

    invoke-static {v0, v1}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LV6/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV6/h;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Ly4/k;->p(Ljava/lang/String;Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LV6/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV6/h;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Ly4/k;->p(Ljava/lang/String;Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LV6/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LV6/h;-><init>(I)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Ly4/k;->p(Ljava/lang/String;Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LV6/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LV6/h;-><init>(I)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Ly4/k;->p(Ljava/lang/String;Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, LD8/a;->w:LD8/a;

    invoke-virtual {v0}, LD8/a;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
