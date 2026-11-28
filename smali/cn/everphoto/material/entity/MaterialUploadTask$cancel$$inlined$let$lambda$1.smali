.class public final Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/material/entity/MaterialUploadTask;->b(J)V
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
.field public final synthetic a:Lcn/everphoto/material/entity/MaterialUploadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/entity/MaterialUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$1;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcn/everphoto/material/entity/MaterialUploadTask$cancel$$inlined$let$lambda$1;->a:Lcn/everphoto/material/entity/MaterialUploadTask;

    iget-object v1, v2, Lcn/everphoto/material/entity/MaterialUploadTask;->a:Lcn/everphoto/material/entity/Material;

    const/4 v0, 0x1

    iput v0, v1, Lcn/everphoto/material/entity/Material;->n:I

    iget-object v1, v2, Lcn/everphoto/material/entity/MaterialUploadTask;->b:Lcn/everphoto/material/entity/MaterialUploadListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcn/everphoto/material/entity/MaterialUploadTask;->l:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-interface {v1, v0}, Lcn/everphoto/material/entity/MaterialUploadListener;->e(Lcn/everphoto/material/entity/LocalMaterial;)V

    :cond_0
    return-void
.end method
