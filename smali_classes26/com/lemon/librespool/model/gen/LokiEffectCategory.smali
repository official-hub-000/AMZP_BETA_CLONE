.class public final Lcom/lemon/librespool/model/gen/LokiEffectCategory;
.super Ljava/lang/Object;


# instance fields
.field public final effects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Ljava/lang/String;

.field public final icon:Lcom/lemon/librespool/model/gen/LokiUrlModel;

.field public final iconSelected:Lcom/lemon/librespool/model/gen/LokiUrlModel;

.field public final id:Ljava/lang/String;

.field public final isDefault:Z

.field public final key:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tagsUpdatedAt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/LokiUrlModel;Lcom/lemon/librespool/model/gen/LokiUrlModel;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/LokiUrlModel;",
            "Lcom/lemon/librespool/model/gen/LokiUrlModel;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->icon:Lcom/lemon/librespool/model/gen/LokiUrlModel;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->iconSelected:Lcom/lemon/librespool/model/gen/LokiUrlModel;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->effects:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->tags:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->tagsUpdatedAt:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->isDefault:Z

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEffects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->effects:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Lcom/lemon/librespool/model/gen/LokiUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->icon:Lcom/lemon/librespool/model/gen/LokiUrlModel;

    return-object v0
.end method

.method public getIconSelected()Lcom/lemon/librespool/model/gen/LokiUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->iconSelected:Lcom/lemon/librespool/model/gen/LokiUrlModel;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIsDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->isDefault:Z

    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->tags:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTagsUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->tagsUpdatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LokiEffectCategory{id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->icon:Lcom/lemon/librespool/model/gen/LokiUrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",iconSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->iconSelected:Lcom/lemon/librespool/model/gen/LokiUrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->effects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->tags:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tagsUpdatedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->tagsUpdatedAt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->isDefault:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiEffectCategory;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
