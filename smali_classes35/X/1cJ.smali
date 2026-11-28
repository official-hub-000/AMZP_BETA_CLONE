.class public final synthetic LX/1cJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cJ;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1cJ;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMoreData, from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplate_Adapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->q:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->j:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x28

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;->d3(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V

    :cond_0
    return-void
.end method
