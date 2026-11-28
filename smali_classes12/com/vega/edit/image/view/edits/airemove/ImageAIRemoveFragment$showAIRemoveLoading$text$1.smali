.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t4(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iput p2, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;->e:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;

    iget v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x63

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f122382

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
