.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaceableFragmentInfo"
.end annotation


# instance fields
.field public final a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

.field public final b:Lcom/vega/ui/BaseFragment;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    iput p3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->c:I

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    iget-object v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    iget-object v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->c:I

    iget v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReplaceableFragmentInfo(tab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->b:Lcom/vega/ui/BaseFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reportInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$ReplaceableFragmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
