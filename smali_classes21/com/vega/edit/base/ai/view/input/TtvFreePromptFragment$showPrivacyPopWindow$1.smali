.class public final Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyPopWindow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyPopWindow$1;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyPopWindow$1;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->w:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_USER_ACCEPT_UPLOAD_INPUT_CONTENT"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyPopWindow$1;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
