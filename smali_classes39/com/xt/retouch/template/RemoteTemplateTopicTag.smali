.class public final Lcom/xt/retouch/template/RemoteTemplateTopicTag;
.super Ljava/lang/Object;

# interfaces
.implements Ltemplate/ITemplateTopicTag;


# instance fields
.field public final a:Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/RemoteTemplateTopicTag;->a:Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplateTopicTag;->a:Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplateTopicTag;->a:Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->d()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplateTopicTag;->a:Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->a()I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/RemoteTemplateTopicTag;->a:Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteTemplateTopicTagEntity;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
