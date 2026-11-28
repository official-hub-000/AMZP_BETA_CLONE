.class public final synthetic LX/3Yb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yb;->a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Yb;->a:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v1, v2, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->f:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->f:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
