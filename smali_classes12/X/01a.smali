.class public final synthetic LX/01a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/api/HubAdInitCallback;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/api/HubAdInitCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01a;->a:Lcn/capcut/ad/api/HubAdInitCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/01a;->a:Lcn/capcut/ad/api/HubAdInitCallback;

    nop

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    const/16 v0, -0x26ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->b(Lcn/capcut/ad/api/HubAdInitCallback;ZLjava/lang/Integer;)V

    return-void
.end method
