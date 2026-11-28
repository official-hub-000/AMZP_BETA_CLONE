.class public final Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$aiAgentCategoryUseCase$2;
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
        "LX/4Sc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FirstCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FirstCategoryItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$aiAgentCategoryUseCase$2;->e:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel$aiAgentCategoryUseCase$2;->e:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/feedx/main/bean/FirstCategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, LX/1Gf;->a([Ljava/lang/Object;)LX/4Sc;

    move-result-object v0

    return-object v0
.end method
