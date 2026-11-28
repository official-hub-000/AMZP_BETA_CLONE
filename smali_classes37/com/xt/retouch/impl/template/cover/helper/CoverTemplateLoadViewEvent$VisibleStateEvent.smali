.class public final Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VisibleStateEvent"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->a:Z

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->c:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->d:I

    iput-object p5, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    iget-boolean v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->d:I

    iget v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->f:Ljava/lang/Object;

    iget-object v0, p1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->f:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VisibleStateEvent(isShow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;->f:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
