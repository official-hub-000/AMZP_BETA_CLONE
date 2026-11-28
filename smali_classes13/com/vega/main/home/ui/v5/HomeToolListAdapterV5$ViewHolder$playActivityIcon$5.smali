.class public final Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

.field public final synthetic f:Lcom/vega/homepage/IToolItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;Lcom/vega/homepage/IToolItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->e:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->f:Lcom/vega/homepage/IToolItem;

    iput p3, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->e:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v1, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->f:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->n()V

    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->e:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->f:Lcom/vega/homepage/IToolItem;

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;->g:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->f0(Lcom/vega/homepage/IToolItem;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
