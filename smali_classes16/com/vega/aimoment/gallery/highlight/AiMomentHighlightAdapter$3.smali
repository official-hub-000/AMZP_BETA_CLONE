.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "playerBtn"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    const v0, 0x7f080409

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->m:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    const v0, 0x7f08040a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
