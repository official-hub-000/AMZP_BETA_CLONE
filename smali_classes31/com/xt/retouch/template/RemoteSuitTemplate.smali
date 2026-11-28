.class public final Lcom/xt/retouch/template/RemoteSuitTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Ltemplate/ISuitTemplate;


# instance fields
.field public final a:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/template/RemoteSuitTemplate;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    new-instance v3, Ltemplate/ISuitTemplate$Cover;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;->b()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Ltemplate/ISuitTemplate$Cover;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/template/RemoteSuitTemplate;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;->e()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Lcom/xt/retouch/template/RequestTemplatesTask$PicTemplate;->b()Lcom/xt/retouch/effect/data/RemoteTemplateEntity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->i(Lcom/xt/retouch/effect/data/RemoteTemplateEntity;)Ltemplate/ITemplate;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/RemoteSuitTemplate;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
