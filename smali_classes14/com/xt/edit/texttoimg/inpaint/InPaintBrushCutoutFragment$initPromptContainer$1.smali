.class public final Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initPromptContainer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initPromptContainer$1;->e:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initPromptContainer$1;->e:Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
