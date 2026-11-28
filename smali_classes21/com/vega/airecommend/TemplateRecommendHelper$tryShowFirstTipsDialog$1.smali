.class public final Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/TemplateRecommendHelper;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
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
.field public final synthetic e:Lcom/vega/airecommend/TemplateRecommendHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/TemplateRecommendHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/TemplateRecommendHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->e:Lcom/vega/airecommend/TemplateRecommendHelper;

    iput-object p2, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->e:Lcom/vega/airecommend/TemplateRecommendHelper;

    iget-object v2, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/airecommend/TemplateRecommendHelper;->t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/airecommend/TemplateRecommendHelper$tryShowFirstTipsDialog$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
