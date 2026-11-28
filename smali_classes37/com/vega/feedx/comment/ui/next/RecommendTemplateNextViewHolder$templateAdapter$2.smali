.class public final Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/comment/template/TemplateCardAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2;->e:Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/comment/template/TemplateCardAdapter;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2$1;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2;->e:Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder$templateAdapter$2$1;-><init>(Lcom/vega/feedx/comment/ui/next/RecommendTemplateNextViewHolder;)V

    invoke-direct {v2, v1}, Lcom/vega/feedx/comment/template/TemplateCardAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
