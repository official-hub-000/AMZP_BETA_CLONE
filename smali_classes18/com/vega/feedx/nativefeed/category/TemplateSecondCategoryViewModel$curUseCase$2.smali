.class public final Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->d:Lcom/vega/nextfeed/context/CommonFeedConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->c:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :sswitch_0
    const-string v0, "ai_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "graph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "business"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$curUseCase$2;->e:Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_3
        -0x445b4040 -> :sswitch_2
        0x5e0c14e -> :sswitch_1
        0x1ce02d88 -> :sswitch_0
    .end sparse-switch
.end method
