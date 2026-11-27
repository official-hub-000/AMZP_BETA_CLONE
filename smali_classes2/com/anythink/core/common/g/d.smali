.class public Lcom/anythink/core/common/g/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/g/d$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/anythink/core/common/g/d;


# instance fields
.field private final b:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LJ6/b;->c(Landroid/content/Context;)LJ6/b;

    move-result-object p1

    iget-object p1, p1, LJ6/b;->g:Ljava/lang/Object;

    check-cast p1, LJ6/I;

    invoke-virtual {p1}, LJ6/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ6/K;

    iput-object p1, p0, Lcom/anythink/core/common/g/d;->b:Lcom/google/android/ump/ConsentInformation;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/g/d;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/g/d;->a:Lcom/anythink/core/common/g/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/g/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/g/d;->a:Lcom/anythink/core/common/g/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/g/d;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/g/d;->a:Lcom/anythink/core/common/g/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/g/d;->a:Lcom/anythink/core/common/g/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/d;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g/d;->b:Lcom/google/android/ump/ConsentInformation;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->x()Lcom/anythink/core/api/ATDebuggerConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/core/api/ATDebuggerConfig;->getUMPTestDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, LJ6/s;

    invoke-direct {v2, v0}, LJ6/s;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v2, LJ6/s;->b:I

    invoke-virtual {v1}, Lcom/anythink/core/api/ATDebuggerConfig;->getUMPTestDeviceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LJ6/s;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LJ6/s;->c()LS6/a;

    move-result-object v0

    new-instance v1, LA0/l;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA0/l;-><init>(IZ)V

    iput-object v0, v1, LA0/l;->t:Ljava/lang/Object;

    new-instance v0, Ld3/a;

    invoke-direct {v0, v1}, Ld3/a;-><init>(LA0/l;)V

    goto :goto_0

    :cond_0
    new-instance v0, LA0/l;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/l;-><init>(IZ)V

    new-instance v1, Ld3/a;

    invoke-direct {v1, v0}, Ld3/a;-><init>(LA0/l;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/g/d;->b:Lcom/google/android/ump/ConsentInformation;

    new-instance v2, Lcom/anythink/core/common/g/d$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/anythink/core/common/g/d$1;-><init>(Lcom/anythink/core/common/g/d;Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V

    new-instance v3, Lcom/anythink/core/common/g/d$2;

    invoke-direct {v3, p0, p2}, Lcom/anythink/core/common/g/d$2;-><init>(Lcom/anythink/core/common/g/d;Lcom/anythink/core/common/g/d$a;)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/google/android/ump/ConsentInformation;->c(Landroid/app/Activity;Ld3/a;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g/d;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->d()Z

    move-result p0

    return p0
.end method
