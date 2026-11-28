.class public final Lcn/capcut/adtools/api/service/IAdLog$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/adtools/api/service/IAdLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcn/capcut/adtools/api/AdLog;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adtools/api/AdScene;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcn/capcut/adtools/api/AdScene;->b:Lcn/capcut/adtools/api/AdScene;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcn/capcut/adtools/api/AdType;->a:Lcn/capcut/adtools/api/AdType;

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcn/capcut/adtools/api/AdLog;->a(Ljava/lang/String;Ljava/lang/String;Lcn/capcut/adtools/api/AdScene;Lcn/capcut/adtools/api/AdType;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
