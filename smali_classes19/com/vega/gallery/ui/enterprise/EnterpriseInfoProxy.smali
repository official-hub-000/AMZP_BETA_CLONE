.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

.field public final g:Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;-><init>(I)V

    new-instance v1, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;-><init>(I)V

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->f:Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

    iput-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->g:Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    iput v2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;

    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->f:Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->f:Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->g:Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->g:Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->h:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->f:Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->g:Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->h:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnterpriseInfoProxy(enterprise_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bind_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", middle_page_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", member_info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->f:Lcom/vega/gallery/ui/enterprise/MemberInfoProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switch_config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->g:Lcom/vega/gallery/ui/enterprise/SwitchConfigProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bind_form="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseInfoProxy;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
