.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p6()Lkotlin/ranges/LongRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v2

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$1$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->j(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/32 v2, 0x2dc6c0

    goto :goto_0
.end method
