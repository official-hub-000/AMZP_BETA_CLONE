.class public final synthetic Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showCancelWaterMenu$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    const-string v4, "handleUnMarkAsFilterWords"

    const-string v5, "handleUnMarkAsFilterWords()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->d:Lcom/vega/ui/textclip/view/MenuHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/textclip/view/MenuHelper;->a()V

    :cond_0
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
