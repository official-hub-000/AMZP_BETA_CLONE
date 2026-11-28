.class public final Lcn/everphoto/network/entity/NMGetEditCursorRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NMGetEditCursorRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NMGetEditCursorRequest$Companion;


# instance fields
.field public final spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NMGetEditCursorRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NMGetEditCursorRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NMGetEditCursorRequest;->Companion:Lcn/everphoto/network/entity/NMGetEditCursorRequest$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NMGetEditCursorRequest;->spaceId:J

    return-void
.end method


# virtual methods
.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NMGetEditCursorRequest;->spaceId:J

    return-wide v0
.end method
