.class public final Lcn/everphoto/network/entity/NDismissPopWindowRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NDismissPopWindowRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NDismissPopWindowRequest$Companion;


# instance fields
.field public final dimension:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dimension"
    .end annotation
.end field

.field public final popWindowId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pop_window_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NDismissPopWindowRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NDismissPopWindowRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NDismissPopWindowRequest;->Companion:Lcn/everphoto/network/entity/NDismissPopWindowRequest$Companion;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NDismissPopWindowRequest;->popWindowId:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NDismissPopWindowRequest;->dimension:J

    return-void
.end method


# virtual methods
.method public final getDimension()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NDismissPopWindowRequest;->dimension:J

    return-wide v0
.end method

.method public final getPopWindowId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NDismissPopWindowRequest;->popWindowId:J

    return-wide v0
.end method
