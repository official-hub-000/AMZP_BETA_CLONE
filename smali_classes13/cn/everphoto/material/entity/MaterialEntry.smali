.class public final Lcn/everphoto/material/entity/MaterialEntry;
.super Lcn/everphoto/domain/core/entity/Entry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/domain/core/entity/Entry<",
        "Lcn/everphoto/material/entity/Material;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/material/entity/Material;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/everphoto/domain/core/entity/Entry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Ljava/lang/Object;)V

    return-void
.end method
