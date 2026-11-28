.class public final Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$animationOffset$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$animationOffset$2;->e:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController$animationOffset$2;->e:Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatController;->G:Lcom/vega/cutsameedit/view/LiteEditorVipFloatViewConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/cutsameedit/view/LiteEditorVipFloatViewConfig;->a:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_0
.end method
