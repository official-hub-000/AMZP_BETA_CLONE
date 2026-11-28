.class public final Lcom/xt/retouch/sdk/di/RetouchInjector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/dagger/android/injection/Injector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/dagger/android/injection/Injectable;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0vB;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final inject(Landroid/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final inject(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/dagger/android/injection/Injectable;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0vC;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
