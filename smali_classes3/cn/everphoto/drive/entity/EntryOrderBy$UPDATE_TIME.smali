.class public final Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;
.super Lcn/everphoto/drive/entity/EntryOrderBy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/entity/EntryOrderBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UPDATE_TIME"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "UPDATE_TIME"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcn/everphoto/drive/entity/EntryOrderBy;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcn/everphoto/domain/core/entity/Entry;

    check-cast p2, Lcn/everphoto/domain/core/entity/Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getAccessAt()J

    move-result-wide v3

    invoke-virtual {p2}, Lcn/everphoto/domain/core/entity/Entry;->getMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getAccessAt()J

    move-result-wide v1

    cmp-long v0, v3, v1

    return v0
.end method
