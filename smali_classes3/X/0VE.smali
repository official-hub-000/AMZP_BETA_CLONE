.class public final synthetic LX/0VE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VE;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0VE;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    nop

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackTipPopup;

    iget-object v1, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1217a9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/smartpack/SmartPackTipPopup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/vega/edit/smartpack/SmartPackTipPopup;->a(Lcom/vega/edit/smartpack/SmartPackTipPopup;Landroid/view/View;)V

    return-void
.end method
