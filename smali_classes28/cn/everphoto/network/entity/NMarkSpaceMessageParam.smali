.class public final Lcn/everphoto/network/entity/NMarkSpaceMessageParam;
.super Ljava/lang/Object;


# instance fields
.field public final markType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mark_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NMarkSpaceMessageParam;->markType:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getMarkType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NMarkSpaceMessageParam;->markType:Ljava/lang/Long;

    return-object v0
.end method
