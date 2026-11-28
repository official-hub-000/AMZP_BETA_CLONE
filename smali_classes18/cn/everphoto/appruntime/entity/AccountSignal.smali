.class public Lcn/everphoto/appruntime/entity/AccountSignal;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/appruntime/entity/Signal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/appruntime/entity/AccountSignal$Holder;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/appruntime/entity/AccountSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public static a()Lcn/everphoto/appruntime/entity/AccountSignal;
    .locals 1

    sget-object v0, Lcn/everphoto/appruntime/entity/AccountSignal$Holder;->a:Lcn/everphoto/appruntime/entity/AccountSignal;

    return-object v0
.end method
