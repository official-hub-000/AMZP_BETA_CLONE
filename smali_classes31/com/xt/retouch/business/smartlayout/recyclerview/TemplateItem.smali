.class public final Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;
.super Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;


# instance fields
.field public final b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/xt/retouch/effect/api/smartlayout/CommonState;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iput-boolean p2, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getState()Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->e:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->d:Ljava/lang/String;

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->e:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->e:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateItem(template="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
