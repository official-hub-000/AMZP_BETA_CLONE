.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$moreForYouCategoryId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$moreForYouCategoryId$2;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->o:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$moreForYouCategoryId$2;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;->a(Lcom/vega/nextfeed/context/ITemplateFeedContext;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
