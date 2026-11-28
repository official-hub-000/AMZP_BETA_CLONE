.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnLockTemplateEvent"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZI)V
    .locals 8

    move v5, p5

    move v4, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZLcom/vega/edit/base/purchase/IPurchaseTemplateCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZZZLcom/vega/edit/base/purchase/IPurchaseTemplateCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->b:Z

    iput-object p3, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->d:Z

    iput-boolean p5, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    iput-boolean p6, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->f:Z

    iput-object p7, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->g:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;

    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->b:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->d:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->f:Z

    iget-boolean v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->g:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    iget-object v0, p1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->g:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->f:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->g:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnLockTemplateEvent(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromDock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commitImmediately="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$UnLockTemplateEvent;->g:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
