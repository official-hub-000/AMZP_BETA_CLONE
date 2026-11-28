.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$3$1$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initView$3$1$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->b(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$confirmDeleteWaterWord$2$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$confirmDeleteWaterWord$2$1;

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->a(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Lkotlin/jvm/functions/Function1;)Lcom/vega/adeditor/scriptvideo/model/Word;

    :cond_2
    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$DeleteWaterWords;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$DeleteWaterWords;-><init>(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/mvi/BaseMviViewModel;->q6(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;)V

    goto :goto_0
.end method
