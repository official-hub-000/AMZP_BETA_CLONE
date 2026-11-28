.class public final Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1$creatorMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1;-><init>(Lcom/vega/commonedit/session/SessionCreatorRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/vega/editorapi/session/SessionScene;",
        "+",
        "Lcom/vega/container/session/creator/ISessionCreator;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/session/SessionCreatorRegistry;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/session/SessionCreatorRegistry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1$creatorMap$2;->e:Lcom/vega/commonedit/session/SessionCreatorRegistry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1$creatorMap$2;->e:Lcom/vega/commonedit/session/SessionCreatorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->n:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->u:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->m:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/CoverSessionCreator;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/CoverSessionCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->l:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->p:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->q:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->e:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v7, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/ICutSameEditService;->c()Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->s:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/SimpleVideoSessionCreator;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/SimpleVideoSessionCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->o:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->t:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/SplitSessionCreator;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/creatorImpl/SplitSessionCreator;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->v:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->w:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->x:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->y:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->z:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/MultiTimeLineEditSessionCreator;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/creatorImpl/MultiTimeLineEditSessionCreator;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->A:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator;-><init>()V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
