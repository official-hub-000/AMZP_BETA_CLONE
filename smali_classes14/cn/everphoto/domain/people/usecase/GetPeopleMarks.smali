.class public final Lcn/everphoto/domain/people/usecase/GetPeopleMarks;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/people/repository/PeopleMarkRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/usecase/GetPeopleMarks;->a:Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    return-void
.end method
