.class public final Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

.field public final synthetic f:Lcom/vega/homepage/IToolItem;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/vega/homepage/IToolItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iput-object p2, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;->f:Lcom/vega/homepage/IToolItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "HomeToolListAdapterTag"

    const-string v0, "onLoadSuccess"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;->f:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
