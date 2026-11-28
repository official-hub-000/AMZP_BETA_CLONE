.class public final Lcom/vega/aimoment/style/StyleAdapter$loadGif$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/StyleAdapter$loadGif$2;->e:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/style/StyleAdapter$loadGif$2;->e:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    iget-object v1, v0, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->f:Lcom/vega/aimoment/widget/RecordLoadingView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/widget/RecordLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aimoment/style/StyleAdapter$loadGif$2;->e:Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;

    iget-object v1, v0, Lcom/vega/aimoment/style/StyleAdapter$ViewHolder;->g:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    nop

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
