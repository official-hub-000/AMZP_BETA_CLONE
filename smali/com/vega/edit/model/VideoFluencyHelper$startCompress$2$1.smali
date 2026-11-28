.class public final Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/model/VideoFluencyHelper;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/model/VideoFluencyHelper;Landroid/content/Context;Ljava/util/List;Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/model/VideoFluencyHelper;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->e:Lcom/vega/edit/model/VideoFluencyHelper;

    iput-object p2, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->h:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->e:Lcom/vega/edit/model/VideoFluencyHelper;

    iget-boolean v0, v0, Lcom/vega/edit/model/VideoFluencyHelper;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->e:Lcom/vega/edit/model/VideoFluencyHelper;

    iget-object v0, v0, Lcom/vega/edit/model/VideoFluencyHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v2, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->g:Ljava/util/List;

    new-instance v4, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->h:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    invoke-direct {v4, v0}, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1$1;-><init>(Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;)V

    new-instance v5, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1$2;

    iget-object v0, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->h:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    invoke-direct {v5, v0}, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1$2;-><init>(Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;)V

    const-string v6, "lv_edit_transcode"

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1$3;

    iget-object v0, p0, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1;->h:Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;

    invoke-direct {v9, v0}, Lcom/vega/edit/model/VideoFluencyHelper$startCompress$2$1$3;-><init>(Lcom/vega/edit/model/VideoFluencyHelper$CompressCallback;)V

    const/16 v10, 0x1e0

    invoke-static/range {v1 .. v10}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
