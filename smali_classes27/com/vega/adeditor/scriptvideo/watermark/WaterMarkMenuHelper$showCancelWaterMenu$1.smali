.class public final synthetic Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper$showCancelWaterMenu$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    const-string v4, "getTextView"

    const-string v5, "getTextView()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkMenuHelper;->g:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    if-nez v0, :cond_0

    const-string v0, "clipEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
