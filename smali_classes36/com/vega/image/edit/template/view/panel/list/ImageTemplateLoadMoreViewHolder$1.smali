.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder$1;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder$1;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;

    iget-object v1, v2, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->j:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->c:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLoadMoreViewHolder;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
