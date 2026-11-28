.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$intensityEditFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;-><init>(Lkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$intensityEditFragment$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$intensityEditFragment$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$intensityEditFragment$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$intensityEditFragment$2;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$intensityEditFragment$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->g:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
