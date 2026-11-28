.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->b:I

    iput-object p3, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->c:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->b:I

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StyleColorFragment"

    const-string v0, "ignore the same color from init palette"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->c:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->c:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->l6(Lcom/retouch/layermanager/api/layer/Layer;I)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$2;->b(I)V

    return-void
.end method
