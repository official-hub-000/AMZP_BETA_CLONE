.class public final Lcom/xt/retouch/effect/FontProviderImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/FontProviderImpl;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        "Lcom/xt/retouch/effect/api/text/IFont;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/FontProviderImpl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/FontProviderImpl$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/FontProviderImpl$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/FontProviderImpl$1;->e:Lcom/xt/retouch/effect/FontProviderImpl$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p2

    check-cast p1, Lcom/xt/retouch/effect/api/IEffectGroup;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v6, "heycan"

    const/16 v7, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/text/RemoteVimoFont;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/text/RemoteVimoFont;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V

    return-object v0
.end method
