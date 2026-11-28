.class public final Lcom/vega/ui/colorpick/PaletteFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/colorpick/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/colorpick/PaletteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$3;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$3;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/ui/colorpick/PaletteFragment;->p4(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$3;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    iget v0, v1, Lcom/vega/ui/colorpick/PaletteFragment;->s:I

    iput v0, v1, Lcom/vega/ui/colorpick/PaletteFragment;->C:I

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
