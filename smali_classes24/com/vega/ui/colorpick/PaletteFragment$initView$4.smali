.class public final Lcom/vega/ui/colorpick/PaletteFragment$initView$4;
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

    iput-object p1, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$4;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$4;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093782

    const-class v0, Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/colorpick/SVPanel;

    invoke-virtual {v0}, Lcom/vega/ui/colorpick/SVPanel;->getCurrentColor()I

    move-result v0

    iput v0, v2, Lcom/vega/ui/colorpick/PaletteFragment;->C:I

    iget-object v1, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$4;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/ui/colorpick/PaletteFragment;->p4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/colorpick/PaletteFragment$initView$4;->e:Lcom/vega/ui/colorpick/PaletteFragment;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
