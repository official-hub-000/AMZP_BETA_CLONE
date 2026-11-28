.class public final Lcom/xt/retouch/template/apply/ProcessContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/data/TemplateContextApi;


# instance fields
.field public final a:Lcom/example/template/api/TemplateExecutorRequest;

.field public final b:Lcom/xt/retouch/template/apply/TemplateAbility;

.field public c:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/example/template/data/ImageInfo;

.field public i:Lcom/example/template/data/ImageInfo;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/example/template/api/TemplateExecutorRequest;Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;)V
    .locals 11

    new-instance v10, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-direct {v10}, Lcom/xt/retouch/painter/model/template/ParsingResult;-><init>()V

    new-instance v9, Lcom/example/template/data/ImageInfo;

    new-instance v0, Landroid/util/Size;

    const/4 v8, 0x0

    invoke-direct {v0, v8, v8}, Landroid/util/Size;-><init>(II)V

    const-string v7, ""

    invoke-direct {v9, v0, v7, v8}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    new-instance v6, Lcom/example/template/data/ImageInfo;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v8, v8}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v6, v0, v7, v8}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    iput-object v10, p0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-boolean v8, p0, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    iput-boolean v8, p0, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    iput-boolean v8, p0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    iput-boolean v8, p0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    iput-object v9, p0, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    iput-object v6, p0, Lcom/xt/retouch/template/apply/ProcessContext;->i:Lcom/example/template/data/ImageInfo;

    iput-object v5, p0, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    iput-object v4, p0, Lcom/xt/retouch/template/apply/ProcessContext;->k:Ljava/util/List;

    iput-object v3, p0, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    iput-object v2, p0, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    iput-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    iput-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    iget-boolean v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->i:Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->i:Lcom/example/template/data/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v0}, Lcom/example/template/data/ImageInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->i:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v0}, Lcom/example/template/data/ImageInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProcessContext(request="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parsingResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needPortraitIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needOriginalImageStickerIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needFilterMaskIntelligent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPlayFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageEnhanceImageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nightEnhanceImageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->i:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceableConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageContainerSlotReplaceConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->k:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userImageRecords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelCutoutFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suspendPlayFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/ProcessContext;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
