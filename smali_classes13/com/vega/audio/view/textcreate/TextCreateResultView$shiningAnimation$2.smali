.class public final Lcom/vega/audio/view/textcreate/TextCreateResultView$shiningAnimation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/textcreate/TextCreateResultView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView$shiningAnimation$2;->e:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/view/textcreate/TextCreateResultView$shiningAnimation$2;->e:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->m:Z

    invoke-virtual {v5, v0}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->setTextColor(I)V

    const/4 v3, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    aput v0, v2, v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    aput v0, v2, v4

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    iput-object v2, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->h:[I

    iput-object v0, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->i:[F

    invoke-virtual {v5}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
