.class public final Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/MarqueeTextView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/MarqueeTextView;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->e:Lcom/vega/ui/widget/MarqueeTextView;

    iput-object p2, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->e:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f093af2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->e:Lcom/vega/ui/widget/MarqueeTextView;

    iget-boolean v0, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->g:Z

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder$bindViewHolder$1$1;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
