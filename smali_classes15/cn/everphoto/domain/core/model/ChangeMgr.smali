.class public Lcn/everphoto/domain/core/model/ChangeMgr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcn/everphoto/domain/core/entity/Change;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/domain/core/model/ChangeMgr;->a:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method
