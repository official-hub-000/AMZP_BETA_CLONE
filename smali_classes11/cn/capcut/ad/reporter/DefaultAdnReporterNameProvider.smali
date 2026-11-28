.class public final Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/reporter/IAdnReporterNameProvider;


# static fields
.field public static final a:Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;-><init>()V

    sput-object v0, Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;->a:Lcn/capcut/ad/reporter/DefaultAdnReporterNameProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
