.class public final synthetic LX/2xx;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lio/reactivex/functions/Consumer;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/functions/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xx;->a:Lio/reactivex/functions/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/2xx;->a:Lio/reactivex/functions/Consumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcn/everphoto/utils/exception/CrashHandler;->c:LX/2xy;

    invoke-virtual {v0, p1}, LX/2xy;->accept(Ljava/lang/Object;)V

    return-void
.end method
