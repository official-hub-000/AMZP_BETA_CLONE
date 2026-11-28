.class public final Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/pkg/entity/PkgUploadTask;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$1;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgUploadTask$cancel$$inlined$let$lambda$1;->a:Lcn/everphoto/pkg/entity/PkgUploadTask;

    iget-object v1, v2, Lcn/everphoto/pkg/entity/PkgUploadTask;->a:Lcn/everphoto/pkg/entity/Pkg;

    const/4 v0, 0x1

    iput v0, v1, Lcn/everphoto/pkg/entity/Pkg;->e:I

    iget-object v1, v2, Lcn/everphoto/pkg/entity/PkgUploadTask;->b:Lcn/everphoto/pkg/entity/PkgEntryUploadListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgUploadTask;->u:Lcn/everphoto/pkg/entity/PackageEntry;

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/entity/PkgEntryUploadListener;->a(Lcn/everphoto/pkg/entity/PackageEntry;)V

    :cond_0
    return-void
.end method
