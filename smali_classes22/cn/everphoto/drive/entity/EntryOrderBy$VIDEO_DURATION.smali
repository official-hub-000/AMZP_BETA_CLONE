.class public final Lcn/everphoto/drive/entity/EntryOrderBy$VIDEO_DURATION;
.super Lcn/everphoto/drive/entity/EntryOrderBy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/entity/EntryOrderBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VIDEO_DURATION"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO_DURATION"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcn/everphoto/drive/entity/EntryOrderBy;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcn/everphoto/domain/core/entity/Entry;

    check-cast p2, Lcn/everphoto/domain/core/entity/Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcn/everphoto/material/entity/Material;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcn/everphoto/material/entity/Material;

    iget v2, v1, Lcn/everphoto/material/entity/Material;->j:I

    :goto_0
    invoke-virtual {p2}, Lcn/everphoto/domain/core/entity/Entry;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcn/everphoto/material/entity/Material;

    if-eqz v0, :cond_0

    check-cast v1, Lcn/everphoto/material/entity/Material;

    iget v3, v1, Lcn/everphoto/material/entity/Material;->j:I

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/everphoto/drive/entity/EntryOrderBy;->a:Lcn/everphoto/drive/entity/EntryOrderBy;

    check-cast v0, Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/drive/entity/EntryOrderBy$UPDATE_TIME;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
