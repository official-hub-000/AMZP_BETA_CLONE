.class public final LX/3K7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/3Jy;


# direct methods
.method public constructor <init>(LX/3Jy;)V
    .locals 1

    iput-object p1, p0, LX/3K7;->e:LX/3Jy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/3K7;->e:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3K7;->e:LX/3Jy;

    iget v0, v0, LX/3Jy;->g:I

    if-gt v1, v0, :cond_2

    add-int/lit8 v3, v0, 0x1

    :goto_0
    iget-object v0, p0, LX/3K7;->e:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    const-string v2, "desc"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/3K7;->e:LX/3Jy;

    iget-object v0, v0, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v0, v3, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "[\\s#\uff03]"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/3K7;->e:LX/3Jy;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/3Jy;->i(IZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method
