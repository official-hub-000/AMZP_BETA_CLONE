.class public final Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest$Companion;


# instance fields
.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest;->Companion:Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest;->token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewRequest;->token:Ljava/lang/String;

    return-object v0
.end method
