.class public final synthetic LX/49c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49c;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    iput-object p2, p0, LX/49c;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/49c;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    iget-object v1, p0, LX/49c;->b:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
