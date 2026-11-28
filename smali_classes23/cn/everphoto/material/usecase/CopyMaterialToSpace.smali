.class public final Lcn/everphoto/material/usecase/CopyMaterialToSpace;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/material/repository/MaterialApiRepo;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/repository/MaterialApiRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/material/usecase/CopyMaterialToSpace;->a:Lcn/everphoto/material/repository/MaterialApiRepo;

    return-void
.end method
