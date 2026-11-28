.class public final Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectDraftForTopicActivity;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iput-object p2, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Landroid/os/Bundle;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;->e:Lcom/vega/localdraft/SelectDraftForTopicActivity;

    iget-object v0, p0, Lcom/vega/localdraft/SelectDraftForTopicActivity$createSelectClipFragment$1$1;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {v6, v1}, Lcom/vega/localdraft/SelectDraftForTopicActivity;->x1(Z)V

    iput-object p2, v6, Lcom/vega/localdraft/SelectDraftForTopicActivity;->E:Landroid/os/Bundle;

    invoke-virtual {v6}, Lcom/vega/localdraft/SelectDraftForTopicActivity;->v1()Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7c

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v4}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n6(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    iget-object v0, v6, Lcom/vega/localdraft/SelectDraftForTopicActivity;->L:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/localdraft/SelectDraftForTopicActivity;->L:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
