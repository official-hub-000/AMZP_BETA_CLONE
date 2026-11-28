.class public final Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder$onStart$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
