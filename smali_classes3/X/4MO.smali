.class public final synthetic LX/4MO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MO;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4MO;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v2, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->k:Landroid/view/View;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    iget-boolean v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->c(Z)I

    move-result v1

    iget-boolean v0, v3, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    invoke-static {v0}, Lcom/vega/recorder/base/constant/SmallWindowConfig;->b(Z)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    return-void
.end method
