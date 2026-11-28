.class public final Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/CacheFileLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateGroupCacheEntity"
.end annotation


# instance fields
.field public final templateGroupDisplayNameKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_group_display_name_key"
    .end annotation
.end field

.field public final templateGroupEffectList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_group_effect_list"
    .end annotation
.end field

.field public final templateGroupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_group_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupDisplayNameKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupEffectList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupDisplayNameKey:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupEffectList:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;

    iget-object v1, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupDisplayNameKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupDisplayNameKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupEffectList:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupEffectList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupDisplayNameKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupEffectList:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateGroupCacheEntity(templateGroupId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGroupDisplayNameKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupDisplayNameKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateGroupEffectList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/CacheFileLogic$TemplateGroupCacheEntity;->templateGroupEffectList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
