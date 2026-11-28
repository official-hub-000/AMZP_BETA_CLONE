.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->f4(I)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$switchPalettePanel$1;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->p:Lcom/xt/retouch/baseui/palette/PaletteFragment;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
