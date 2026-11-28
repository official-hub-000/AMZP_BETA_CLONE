.class public final Lcom/vega/edit/quickedit/data/QuickEditTemplateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;

.field public static final h:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->g:Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    const/4 v3, 0x0

    sget-object v6, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Idle;->a:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Idle;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;-><init>(Ljava/util/List;Ljava/lang/String;IZILcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)V

    sput-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->h:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IZILcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;",
            "Ljava/lang/String;",
            "IZI",
            "Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->c:I

    iput-boolean p4, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    iput p5, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->e:I

    iput-object p6, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    return-void
.end method

.method public static a(Lcom/vega/edit/quickedit/data/QuickEditTemplateData;Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)Lcom/vega/edit/quickedit/data/QuickEditTemplateData;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->b:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->c:I

    iget-boolean v4, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    iget v5, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;-><init>(Ljava/util/List;Ljava/lang/String;IZILcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->c:I

    iget v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->e:I

    iget v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickEditTemplateData(recommends="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
