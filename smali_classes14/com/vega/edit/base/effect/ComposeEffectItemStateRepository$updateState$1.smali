.class public final Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v2, v0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository$updateState$1;->g:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
