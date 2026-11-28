.class public final synthetic LX/1t9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/palette/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1t9;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1t9;->a:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    iget-object v1, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
