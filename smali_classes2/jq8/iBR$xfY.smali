.class final Ljq8/iBR$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/iBR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:Lcom/alightcreative/app/motion/scene/FillType;

.field private final j:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/FillType;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    const-string v0, "fillType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "views"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/iBR$xfY;->hUw:Lcom/alightcreative/app/motion/scene/FillType;

    iput-object p2, p0, Ljq8/iBR$xfY;->j:Landroid/view/View;

    iput-object p3, p0, Ljq8/iBR$xfY;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ljq8/iBR$xfY;->cD:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq8/iBR$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljq8/iBR$xfY;

    iget-object v1, p0, Ljq8/iBR$xfY;->hUw:Lcom/alightcreative/app/motion/scene/FillType;

    iget-object v3, p1, Ljq8/iBR$xfY;->hUw:Lcom/alightcreative/app/motion/scene/FillType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljq8/iBR$xfY;->j:Landroid/view/View;

    iget-object v3, p1, Ljq8/iBR$xfY;->j:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljq8/iBR$xfY;->cD:Ljava/util/List;

    iget-object p1, p1, Ljq8/iBR$xfY;->cD:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/iBR$xfY;->j:Landroid/view/View;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ljq8/iBR$xfY;->hUw:Lcom/alightcreative/app/motion/scene/FillType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/iBR$xfY;->j:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/iBR$xfY;->cD:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Lcom/alightcreative/app/motion/scene/FillType;
    .locals 1

    iget-object v0, p0, Ljq8/iBR$xfY;->hUw:Lcom/alightcreative/app/motion/scene/FillType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljq8/iBR$xfY;->hUw:Lcom/alightcreative/app/motion/scene/FillType;

    iget-object v1, p0, Ljq8/iBR$xfY;->j:Landroid/view/View;

    iget-object v2, p0, Ljq8/iBR$xfY;->cD:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FillTypeViews(fillType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", button="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", views="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
