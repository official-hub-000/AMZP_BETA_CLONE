.class public final Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;->e:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iput-wide p2, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;->e:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-boolean v0, v3, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    const-string v3, "draft_box_page"

    const/4 v4, 0x1

    iget-wide v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;->f:J

    long-to-int v5, v0

    const/4 v6, 0x0

    const/16 v12, 0x1f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->g(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$asyncLoadDraftList$1$1;->f:J

    new-instance v0, LX/1XB;

    invoke-direct {v0, v3, v1, v2}, LX/1XB;-><init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;J)V

    iput-object v0, v3, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->n:LX/1XB;

    goto :goto_0
.end method
