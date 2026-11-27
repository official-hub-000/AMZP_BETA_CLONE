.class public final Ljq8/dZ$A$xfY$aW8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/dZ$A$xfY;->Ie(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "aW8"
.end annotation


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Landroid/widget/TextView;

.field private final j:I

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/dZ$A$xfY$aW8;->hUw:Landroid/widget/TextView;

    iput p2, p0, Ljq8/dZ$A$xfY$aW8;->j:I

    iput-object p3, p0, Ljq8/dZ$A$xfY$aW8;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljq8/dZ$A$xfY$aW8;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final cD()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Ljq8/dZ$A$xfY$aW8;->x:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq8/dZ$A$xfY$aW8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljq8/dZ$A$xfY$aW8;

    iget-object v1, p0, Ljq8/dZ$A$xfY$aW8;->hUw:Landroid/widget/TextView;

    iget-object v3, p1, Ljq8/dZ$A$xfY$aW8;->hUw:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ljq8/dZ$A$xfY$aW8;->j:I

    iget v3, p1, Ljq8/dZ$A$xfY$aW8;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljq8/dZ$A$xfY$aW8;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Ljq8/dZ$A$xfY$aW8;->cD:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljq8/dZ$A$xfY$aW8;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Ljq8/dZ$A$xfY$aW8;->x:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljq8/dZ$A$xfY$aW8;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ljq8/dZ$A$xfY$aW8;->hUw:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljq8/dZ$A$xfY$aW8;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/dZ$A$xfY$aW8;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljq8/dZ$A$xfY$aW8;->x:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ljq8/dZ$A$xfY$aW8;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ljq8/dZ$A$xfY$aW8;->hUw:Landroid/widget/TextView;

    iget v1, p0, Ljq8/dZ$A$xfY$aW8;->j:I

    iget-object v2, p0, Ljq8/dZ$A$xfY$aW8;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ljq8/dZ$A$xfY$aW8;->x:Lkotlin/jvm/functions/Function2;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "XYZPropVal(view="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needleColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", get="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", set="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Ljq8/dZ$A$xfY$aW8;->hUw:Landroid/widget/TextView;

    return-object v0
.end method
