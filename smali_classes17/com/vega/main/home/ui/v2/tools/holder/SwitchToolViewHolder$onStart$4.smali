.class public final Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$4;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120e70

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$4;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    iget-object v0, v0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->getToolTextTv()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder$onStart$4;->e:Lcom/vega/main/home/ui/v2/tools/holder/SwitchToolViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123444

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
