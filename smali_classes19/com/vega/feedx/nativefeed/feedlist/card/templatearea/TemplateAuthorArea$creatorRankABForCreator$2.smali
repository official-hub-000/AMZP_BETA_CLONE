.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForCreator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForCreator$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea$creatorRankABForCreator$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateAuthorArea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cc_dynamic_ab_launch_creator_rank_for_creator"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/BaseTemplateCardArea;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
