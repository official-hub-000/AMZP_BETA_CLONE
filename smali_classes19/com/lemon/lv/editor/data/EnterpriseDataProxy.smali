.class public final Lcom/lemon/lv/editor/data/EnterpriseDataProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Lcom/lemon/lv/editor/data/ConfigDataProxy;

.field public final n:Lcom/lemon/lv/editor/data/MemberInfoProxy;

.field public final o:Lcom/lemon/lv/editor/data/SwitchConfigProxy;

.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v6, Lcom/lemon/lv/editor/data/ConfigDataProxy;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Lcom/lemon/lv/editor/data/ConfigDataProxy;-><init>(I)V

    new-instance v4, Lcom/lemon/lv/editor/data/MemberInfoProxy;

    invoke-direct {v4, v5}, Lcom/lemon/lv/editor/data/MemberInfoProxy;-><init>(I)V

    new-instance v3, Lcom/lemon/lv/editor/data/SwitchConfigProxy;

    invoke-direct {v3, v5}, Lcom/lemon/lv/editor/data/SwitchConfigProxy;-><init>(I)V

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->f:J

    iput-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->g:J

    iput-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->h:J

    iput-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->i:J

    iput-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->j:J

    iput-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->k:J

    iput-object v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->l:Ljava/lang/String;

    iput-object v6, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->m:Lcom/lemon/lv/editor/data/ConfigDataProxy;

    iput-object v4, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->n:Lcom/lemon/lv/editor/data/MemberInfoProxy;

    iput-object v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->o:Lcom/lemon/lv/editor/data/SwitchConfigProxy;

    iput v5, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->p:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;

    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->f:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->g:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->h:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->i:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->j:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->k:J

    iget-wide v1, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->m:Lcom/lemon/lv/editor/data/ConfigDataProxy;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->m:Lcom/lemon/lv/editor/data/ConfigDataProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->n:Lcom/lemon/lv/editor/data/MemberInfoProxy;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->n:Lcom/lemon/lv/editor/data/MemberInfoProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->o:Lcom/lemon/lv/editor/data/SwitchConfigProxy;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->o:Lcom/lemon/lv/editor/data/SwitchConfigProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->p:I

    iget v0, p1, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->p:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->f:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->k:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->m:Lcom/lemon/lv/editor/data/ConfigDataProxy;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/ConfigDataProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->n:Lcom/lemon/lv/editor/data/MemberInfoProxy;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/MemberInfoProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->o:Lcom/lemon/lv/editor/data/SwitchConfigProxy;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/SwitchConfigProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->p:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EnterpriseDataProxy(enterprise_id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bind_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", announcement="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", announcement_update_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", member_number_limit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", member_number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", manager_number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", validity_start_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", validity_end_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", middle_page_url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->m:Lcom/lemon/lv/editor/data/ConfigDataProxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", member_info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->n:Lcom/lemon/lv/editor/data/MemberInfoProxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switch_config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->o:Lcom/lemon/lv/editor/data/SwitchConfigProxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bind_form="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/data/EnterpriseDataProxy;->p:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
