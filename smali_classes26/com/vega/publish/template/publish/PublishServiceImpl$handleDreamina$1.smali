.class public final Lcom/vega/publish/template/publish/PublishServiceImpl$handleDreamina$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleDreamina$1;->e:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    iput-boolean p2, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleDreamina$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleDreamina$1;->e:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleDreamina$1;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
