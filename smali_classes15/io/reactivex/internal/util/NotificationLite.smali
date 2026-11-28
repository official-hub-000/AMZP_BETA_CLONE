.class public final enum Lio/reactivex/internal/util/NotificationLite;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2n7;,
        LX/2n6;,
        LX/2ma;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/util/NotificationLite;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/reactivex/internal/util/NotificationLite;

.field public static final synthetic b:[Lio/reactivex/internal/util/NotificationLite;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lio/reactivex/internal/util/NotificationLite;

    invoke-direct {v2}, Lio/reactivex/internal/util/NotificationLite;-><init>()V

    sput-object v2, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    const/4 v0, 0x1

    new-array v1, v0, [Lio/reactivex/internal/util/NotificationLite;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lio/reactivex/internal/util/NotificationLite;->b:[Lio/reactivex/internal/util/NotificationLite;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COMPLETE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lio/reactivex/Observer;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lio/reactivex/Observer;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p1, LX/2ma;

    if-eqz v0, :cond_1

    check-cast p1, LX/2ma;

    iget-object v0, p1, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {p0, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lio/reactivex/Observer;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lio/reactivex/Observer;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p1, LX/2ma;

    if-eqz v0, :cond_1

    check-cast p1, LX/2ma;

    iget-object v0, p1, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {p0, v0}, Lio/reactivex/Observer;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p1, LX/2n7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/2n7;

    iget-object v0, p1, LX/2n7;->a:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    return v1

    :cond_2
    invoke-interface {p0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static c(Ljava/lang/Object;Lorg/reactivestreams/Subscriber;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)Z"
        }
    .end annotation

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lorg/reactivestreams/Subscriber;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, LX/2ma;

    if-eqz v0, :cond_1

    check-cast p0, LX/2ma;

    iget-object v0, p0, LX/2ma;->a:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p0, LX/2n6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/2n6;

    iget-object v0, p0, LX/2n6;->a:Lorg/reactivestreams/Subscription;

    invoke-interface {p1, v0}, Lorg/reactivestreams/Subscriber;->onSubscribe(Lorg/reactivestreams/Subscription;)V

    return v1

    :cond_2
    invoke-interface {p1, p0}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->a:Lio/reactivex/internal/util/NotificationLite;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/util/NotificationLite;
    .locals 1

    const-class v0, Lio/reactivex/internal/util/NotificationLite;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/reactivex/internal/util/NotificationLite;

    return-object v0
.end method

.method public static values()[Lio/reactivex/internal/util/NotificationLite;
    .locals 1

    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->b:[Lio/reactivex/internal/util/NotificationLite;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/internal/util/NotificationLite;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
