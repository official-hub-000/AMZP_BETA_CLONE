.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->I5(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/String;)V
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
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;->e:I

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;->e:I

    if-lez v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121665

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$downloadCreativesAndEdit$finishCreativesDownload$1;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
