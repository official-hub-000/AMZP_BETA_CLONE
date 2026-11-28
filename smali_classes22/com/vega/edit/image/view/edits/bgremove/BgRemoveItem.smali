.class public final Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/vega/edit/matting/reporter/MattingType;

.field public final d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/CustomizedMattingType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/edit/matting/reporter/MattingType;",
            "Lcom/vega/edit/matting/reporter/CustomizedMattingType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->b:I

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iput-boolean p5, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->e:Z

    iput-object p6, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/CustomizedMattingType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->b:I

    iget v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    iget-object v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iget-object v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->g:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BgRemoveItem(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customMattingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showRuler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", select="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
