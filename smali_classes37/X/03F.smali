.class public final synthetic LX/03F;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/appruntime/entity/ConnectivityMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03F;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/03F;->a:Lcn/everphoto/appruntime/entity/ConnectivityMonitor;

    invoke-virtual {v0}, Lcn/everphoto/appruntime/entity/ConnectivityMonitor;->a()V

    return-void
.end method
