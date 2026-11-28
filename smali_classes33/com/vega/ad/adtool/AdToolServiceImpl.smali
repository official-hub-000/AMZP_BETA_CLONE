.class public final Lcom/vega/ad/adtool/AdToolServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdToolService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/adtool/AdToolServiceImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->b()V

    const-string v0, ""

    return-object v0
.end method
