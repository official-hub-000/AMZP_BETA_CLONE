.class public final Lcom/lemon/librespool/model/gen/ArtistsCollection;
.super Ljava/lang/Object;


# instance fields
.field public final resourceIdEffectType:I

.field public final resourceIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final resources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tabIcon:Lcom/lemon/librespool/model/gen/ArtistsTabIcon;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Lcom/lemon/librespool/model/gen/ArtistsTabIcon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsResourceInfo;",
            ">;",
            "Lcom/lemon/librespool/model/gen/ArtistsTabIcon;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resourceIdList:Ljava/util/ArrayList;

    iput p2, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resourceIdEffectType:I

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resources:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->tabIcon:Lcom/lemon/librespool/model/gen/ArtistsTabIcon;

    return-void
.end method


# virtual methods
.method public getResourceIdEffectType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resourceIdEffectType:I

    return v0
.end method

.method public getResourceIdList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resourceIdList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getResources()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ArtistsResourceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resources:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTabIcon()Lcom/lemon/librespool/model/gen/ArtistsTabIcon;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->tabIcon:Lcom/lemon/librespool/model/gen/ArtistsTabIcon;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsCollection{resourceIdList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resourceIdList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",resourceIdEffectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resourceIdEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->resources:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tabIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCollection;->tabIcon:Lcom/lemon/librespool/model/gen/ArtistsTabIcon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
