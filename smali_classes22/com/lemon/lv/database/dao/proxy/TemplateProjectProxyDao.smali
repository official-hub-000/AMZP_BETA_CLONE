.class public final Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/database/dao/TemplateProjectDao;


# instance fields
.field public final a:Lcom/lemon/lv/database/dao/TemplateProjectDao;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/TemplateProjectDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->a:Lcom/lemon/lv/database/dao/TemplateProjectDao;

    const-string v0, "TemplateProjectProxyDao"

    iput-object v0, p0, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->a:Lcom/lemon/lv/database/dao/TemplateProjectDao;

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/TemplateProjectDao;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->a:Lcom/lemon/lv/database/dao/TemplateProjectDao;

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/TemplateProjectDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V
    .locals 8

    const-string v4, " to Long has exception"

    const-string v5, "format "

    const-string v3, "PropertyDraftRelationProxyDao"

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v6, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAuthorId(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->a:Lcom/lemon/lv/database/dao/TemplateProjectDao;

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/TemplateProjectDao;->c(Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    :try_start_1
    sget-object v2, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAuthorId(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
