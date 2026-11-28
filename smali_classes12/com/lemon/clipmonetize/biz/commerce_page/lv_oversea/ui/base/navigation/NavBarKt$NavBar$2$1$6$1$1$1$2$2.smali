.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$6$1$1$1$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$6$1$1$1$2$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$6$1$1$1$2$2;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/bubble/GuideBubbleKt;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
