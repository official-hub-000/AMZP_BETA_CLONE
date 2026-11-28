.class public final synthetic LX/2xq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/everphoto/user/domain/entity/Profile;

    invoke-static {p1}, Lcn/everphoto/user/domain/entity/ProfileStore;->b(Lcn/everphoto/user/domain/entity/Profile;)V

    return-void
.end method
