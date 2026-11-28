.class public abstract Lcom/vega/property/entity/PropertyFileItemData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/PropertyFileItemData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/property/entity/PropertyFileItemData$Companion;


# instance fields
.field public duration:J

.field public forceChange:Z

.field public final id:Ljava/lang/String;

.field public isFavorite:Z

.field public name:Ljava/lang/String;

.field public size:J

.field public final updateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/entity/PropertyFileItemData$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/PropertyFileItemData$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/PropertyFileItemData;->Companion:Lcom/vega/property/entity/PropertyFileItemData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/entity/PropertyFileItemData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/property/entity/PropertyFileItemData;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/property/entity/PropertyFileItemData;->size:J

    iput-wide p5, p0, Lcom/vega/property/entity/PropertyFileItemData;->duration:J

    iput-boolean p7, p0, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite:Z

    iput-wide p8, p0, Lcom/vega/property/entity/PropertyFileItemData;->updateTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-wide/16 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/PropertyFileItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    return-void
.end method

.method public static synthetic loadCover$default(Lcom/vega/property/entity/PropertyFileItemData;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x41000000    # 8.0f

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: loadCover"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract content()Ljava/lang/String;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/entity/PropertyFileItemData;->id:Ljava/lang/String;

    check-cast p1, Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p1, Lcom/vega/property/entity/PropertyFileItemData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    return-object p0
.end method

.method public final getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyScene;->b:Z

    if-nez v0, :cond_0

    const v0, 0x7f080c84

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f081179

    goto :goto_0
.end method

.method public getCurrentCoverDecryptKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCurrentCoverUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->duration:J

    return-wide v0
.end method

.method public abstract getFileType()Lcom/vega/property/entity/PropertyFileType;
.end method

.method public final getForceChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->forceChange:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->size:J

    return-wide v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isCloudDraft()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->c:Lcom/vega/property/entity/PropertyFileType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isCloudFile()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->f:Lcom/vega/property/entity/PropertyFileType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isCreativesData()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->i:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isDraft()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->c:Lcom/vega/property/entity/PropertyFileType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->f:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite:Z

    return v0
.end method

.method public final isFolder()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->e:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract isFromPersonal()Z
.end method

.method public final isLocalCloudDraft()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->g:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isLocalDraft()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->f:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isLocalMaterial()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->h:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isMaterial()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v1

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->d:Lcom/vega/property/entity/PropertyFileType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
.end method

.method public abstract onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/PropertyFileItemData;->duration:J

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite:Z

    return-void
.end method

.method public final setForceChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/property/entity/PropertyFileItemData;->forceChange:Z

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/entity/PropertyFileItemData;->name:Ljava/lang/String;

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/entity/PropertyFileItemData;->size:J

    return-void
.end method

.method public showBadgeIcon()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
