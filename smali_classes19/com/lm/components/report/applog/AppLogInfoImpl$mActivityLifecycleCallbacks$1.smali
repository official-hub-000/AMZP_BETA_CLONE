.class public final Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;
.super Lcom/lm/components/report/ActivityLifeCycleHelper$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/report/applog/AppLogInfoImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/report/applog/AppLogInfoImpl;


# direct methods
.method public constructor <init>(Lcom/lm/components/report/applog/AppLogInfoImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;->a:Lcom/lm/components/report/applog/AppLogInfoImpl;

    invoke-direct {p0}, Lcom/lm/components/report/ActivityLifeCycleHelper$ActivityLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;->a:Lcom/lm/components/report/applog/AppLogInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/AppLogInfoImpl;->e()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;->a:Lcom/lm/components/report/applog/AppLogInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/AppLogInfoImpl;->e()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/report/applog/AppLogInfoImpl$mActivityLifecycleCallbacks$1;->a:Lcom/lm/components/report/applog/AppLogInfoImpl;

    invoke-virtual {v0}, Lcom/lm/components/report/applog/AppLogInfoImpl;->e()V

    return-void
.end method
