.class public final Lcn/capcut/ad/reporter/ext/AdMaterialReportExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    const-class v0, Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/IAdnReporterNameProvider;

    invoke-interface {v0, p0}, Lcn/capcut/ad/reporter/IAdnReporterNameProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
