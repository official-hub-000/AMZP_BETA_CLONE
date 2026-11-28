.class public final Lcn/everphoto/pkg/entity/PackageEntry;
.super Lcn/everphoto/domain/core/entity/Entry;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/domain/core/entity/Entry<",
        "Lcn/everphoto/pkg/entity/Pkg;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/entity/PkgExtractedMeta;


# direct methods
.method public constructor <init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Lcn/everphoto/pkg/entity/Pkg;Lcn/everphoto/domain/core/entity/PkgExtractedMeta;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcn/everphoto/domain/core/entity/Entry;-><init>(JLcn/everphoto/domain/core/entity/Entry$Meta;Ljava/lang/Object;)V

    iput-object p5, p0, Lcn/everphoto/pkg/entity/PackageEntry;->a:Lcn/everphoto/domain/core/entity/PkgExtractedMeta;

    return-void
.end method
