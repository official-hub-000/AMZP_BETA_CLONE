.class public final synthetic LX/38R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/DebugActionListBodyController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/DebugActionListBodyController;ILcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38R;->a:Lcom/vega/image/edit/component/debug/DebugActionListBodyController;

    iput p2, p0, LX/38R;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/38R;->a:Lcom/vega/image/edit/component/debug/DebugActionListBodyController;

    iget v0, p0, LX/38R;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method
