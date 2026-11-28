.class public final synthetic LX/1t5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/colorpick/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/colorpick/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1t5;->a:Lcom/vega/ui/colorpick/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1t5;->a:Lcom/vega/ui/colorpick/PaletteFragment;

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

    const-string v0, "confirm"

    invoke-virtual {v2, v0}, Lcom/vega/ui/colorpick/PaletteFragment;->p4(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment2;->hide()V

    return-void
.end method
