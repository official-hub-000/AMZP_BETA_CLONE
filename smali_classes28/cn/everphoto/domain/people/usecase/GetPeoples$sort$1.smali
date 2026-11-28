.class public final Lcn/everphoto/domain/people/usecase/GetPeoples$sort$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcn/everphoto/domain/people/entity/People;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/usecase/GetPeoples$sort$1;

    invoke-direct {v0}, Lcn/everphoto/domain/people/usecase/GetPeoples$sort$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcn/everphoto/domain/people/entity/People;

    check-cast p2, Lcn/everphoto/domain/people/entity/People;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/people/entity/People;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcn/everphoto/domain/people/entity/People;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p1}, Lcn/everphoto/domain/people/entity/People;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcn/everphoto/domain/people/entity/People;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p2, Lcn/everphoto/domain/people/entity/People;->e:I

    iget v0, p1, Lcn/everphoto/domain/people/entity/People;->e:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
