.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$11;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$initView$11;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->o4(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
