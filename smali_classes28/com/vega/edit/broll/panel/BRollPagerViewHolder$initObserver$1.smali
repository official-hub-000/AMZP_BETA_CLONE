.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/broll/widget/MaterialSourceOption;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$initObserver$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v1, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->m:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/edit/broll/widget/MaterialSourceOption;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
