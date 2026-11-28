.class public final Lcn/everphoto/network/entity/NAssetFile;
.super Ljava/lang/Object;


# instance fields
.field public final resource:Lcn/everphoto/network/entity/NAssetResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NAssetResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetFile;->resource:Lcn/everphoto/network/entity/NAssetResource;

    return-void
.end method


# virtual methods
.method public final getResource()Lcn/everphoto/network/entity/NAssetResource;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetFile;->resource:Lcn/everphoto/network/entity/NAssetResource;

    return-object v0
.end method
