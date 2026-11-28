.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$categoryScene$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$categoryScene$2;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$categoryScene$2;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->O:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->r6()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    return-object v3
.end method
