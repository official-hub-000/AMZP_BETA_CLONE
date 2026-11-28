.class public final Lcn/everphoto/network/entity/NMGetLocationRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NMGetLocationRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NMGetLocationRequest$Companion;


# instance fields
.field public final mediaGps:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_gps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMediaGps;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NMGetLocationRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NMGetLocationRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NMGetLocationRequest;->Companion:Lcn/everphoto/network/entity/NMGetLocationRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMediaGps;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMGetLocationRequest;->mediaGps:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMediaGps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NMediaGps;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NMGetLocationRequest;->mediaGps:Ljava/util/List;

    return-object v0
.end method
