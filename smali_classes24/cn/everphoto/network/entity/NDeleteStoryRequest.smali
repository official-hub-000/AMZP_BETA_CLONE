.class public final Lcn/everphoto/network/entity/NDeleteStoryRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NDeleteStoryRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NDeleteStoryRequest$Companion;


# instance fields
.field public final storyId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "story_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NDeleteStoryRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NDeleteStoryRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NDeleteStoryRequest;->Companion:Lcn/everphoto/network/entity/NDeleteStoryRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NDeleteStoryRequest;->storyId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getStoryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDeleteStoryRequest;->storyId:Ljava/lang/Long;

    return-object v0
.end method
