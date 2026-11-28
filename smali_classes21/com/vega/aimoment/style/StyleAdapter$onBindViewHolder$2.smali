.class public final Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/StyleAdapter;

.field public final synthetic f:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

.field public final synthetic g:Lcom/vega/aimoment/style/StyleItemModel;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/StyleAdapter;Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;Lcom/vega/aimoment/style/StyleItemModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;->e:Lcom/vega/aimoment/style/StyleAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;->f:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    iput-object p3, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;->g:Lcom/vega/aimoment/style/StyleItemModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;->e:Lcom/vega/aimoment/style/StyleAdapter;

    iget-object v4, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;->f:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    iget-object v3, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$2;->g:Lcom/vega/aimoment/style/StyleItemModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v4, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->f:Lcom/vega/aimoment/widget/RecordLoadingView;

    invoke-virtual {v0, v2}, Lcom/vega/aimoment/widget/RecordLoadingView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/RecordLoadingView;->d()V

    iget-object v3, v3, Lcom/vega/aimoment/style/StyleItemModel;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lcom/vega/aimoment/style/StyleAdapter$loadGif$2;

    invoke-direct {v1, v4}, Lcom/vega/aimoment/style/StyleAdapter$loadGif$2;-><init>(Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;)V

    new-instance v0, Lcom/vega/aimoment/style/StyleAdapter$loadGif$3;

    invoke-direct {v0, v4}, Lcom/vega/aimoment/style/StyleAdapter$loadGif$3;-><init>(Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/aimoment/style/StyleAdapter;->X(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
