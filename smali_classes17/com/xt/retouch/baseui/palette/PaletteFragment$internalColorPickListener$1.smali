.class public final Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/palette/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/palette/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iput p1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->w:I

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->c4(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->u:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;->a(I)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iput p1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->w:I

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->c4(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->u:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;->b(I)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iput p1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->w:I

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/palette/PaletteFragment;->c4(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->u:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;->c(I)V

    :cond_1
    return-void
.end method
