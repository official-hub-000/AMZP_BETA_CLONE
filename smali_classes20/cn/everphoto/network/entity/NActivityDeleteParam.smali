.class public final Lcn/everphoto/network/entity/NActivityDeleteParam;
.super Ljava/lang/Object;


# instance fields
.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isSyncDeleteMedia:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_sync_delete_media"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NActivityDeleteParam;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NActivityDeleteParam;->isSyncDeleteMedia:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NActivityDeleteParam;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final isSyncDeleteMedia()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NActivityDeleteParam;->isSyncDeleteMedia:Ljava/lang/Boolean;

    return-object v0
.end method
