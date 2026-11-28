.class public final Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$2;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$showEditOnPcTipsIfNotExist$2;->e:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->a()V

    sget-object v0, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper;->g:Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-static {}, Lcom/vega/localdraft/draftlist/DraftListEditOnPcTipsHelper$Companion;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v2, "upload_guide_close_time"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/cloud/draft/Report;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
