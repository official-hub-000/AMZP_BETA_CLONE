.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus$Companion;

.field public static final f:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;


# instance fields
.field public final a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->e:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus$Companion;

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    sget-object v1, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    const/4 v2, 0x0

    const-string v3, "1:1"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;ILjava/lang/String;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;I)V

    sput-object v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->f:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;ILjava/lang/String;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;ILjava/lang/String;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    new-instance p4, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p4, v1, v0}, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;-><init>(Ljava/lang/String;I)V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;ILjava/lang/String;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    iget v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BusinessJigsawSelectStatus(groupMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratioDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", posterRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->d:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
