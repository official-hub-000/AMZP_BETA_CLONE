.class public final Lcn/capcut/adloader/AdLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/IAdLogAbility;


# static fields
.field public static final b:Lcn/capcut/adloader/AdLogger;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/IAdLogAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/AdLogger;

    invoke-direct {v0}, Lcn/capcut/adloader/AdLogger;-><init>()V

    sput-object v0, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->getLogger()Lcom/vega/ad/base/UnifiedAdSdkInit$logger$1;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/AdLogger;->a:Lcn/capcut/adloader/IAdLogAbility;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdLogger;->a:Lcn/capcut/adloader/IAdLogAbility;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/IAdLogAbility;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdLogger;->a:Lcn/capcut/adloader/IAdLogAbility;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/IAdLogAbility;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdLogger;->a:Lcn/capcut/adloader/IAdLogAbility;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/IAdLogAbility;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdLogger;->a:Lcn/capcut/adloader/IAdLogAbility;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/IAdLogAbility;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
