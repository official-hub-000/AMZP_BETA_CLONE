.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$aiMultiMediaBizComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$aiMultiMediaBizComponent$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$aiMultiMediaBizComponent$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/AIMultiMediaBizComponent;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;)V

    return-object v2
.end method
