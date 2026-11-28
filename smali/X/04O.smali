.class public final synthetic LX/04O;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/analyze/CNTeaEventListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04O;->a:Lcn/capcut/ad/analyze/CNTeaEventListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/04O;->a:Lcn/capcut/ad/analyze/CNTeaEventListener;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/capcut/ad/reporter/impl/RequestAdReporter;

    iget-object v0, v2, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    invoke-direct {v1, v0}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;-><init>(Lcn/capcut/ad/reporter/model/AdBizParam;)V

    return-object v1
.end method
