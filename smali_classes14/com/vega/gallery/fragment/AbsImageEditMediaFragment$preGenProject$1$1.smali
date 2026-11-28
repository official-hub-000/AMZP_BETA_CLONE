.class public final Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->f:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    iput-object p3, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    const-string v0, "image"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->h:Ljava/lang/String;

    new-instance v1, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$1;-><init>(Ljava/util/List;)V

    iput-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$2;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->f:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1$2;-><init>(Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;)V

    invoke-static {p1, v1}, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->f:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/AbsImageEditMediaFragment$preGenProject$1$1;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isPreset()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->a()Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v2}, Lcom/vega/homepage/singlefunc/ISingleFunctionLocalStorage;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
