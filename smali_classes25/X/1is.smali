.class public final synthetic LX/1is;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1is;->a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

    iput-object p2, p0, LX/1is;->b:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1is;->a:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;

    iget-object v2, p0, LX/1is;->b:Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;

    iget-object v1, v0, Lcom/xt/retouch/liquefaction/view/BackgroundProtectItemAdapter;->i:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->A6(Lcom/xt/retouch/liquefaction/view/BackgroundProtectItem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
