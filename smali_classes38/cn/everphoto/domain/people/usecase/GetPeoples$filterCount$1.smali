.class public final Lcn/everphoto/domain/people/usecase/GetPeoples$filterCount$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcn/everphoto/domain/people/entity/People;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcn/everphoto/domain/people/entity/People;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/domain/people/entity/People;->d:Lcn/everphoto/domain/people/entity/PeopleMark;

    if-eqz v0, :cond_0

    iget v0, p1, Lcn/everphoto/domain/people/entity/People;->e:I

    if-gtz v0, :cond_1

    :cond_0
    iget v0, p1, Lcn/everphoto/domain/people/entity/People;->e:I

    if-ltz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
