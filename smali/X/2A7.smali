.class public final synthetic LX/2A7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LX/41x;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannel;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/41x;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2A7;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannel;

    iput-object p2, p0, LX/2A7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/2A7;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/2A7;->d:Ljava/lang/String;

    iput-object p5, p0, LX/2A7;->e:Ljava/lang/String;

    iput-object p6, p0, LX/2A7;->f:Ljava/lang/String;

    iput-object p7, p0, LX/2A7;->g:LX/41x;

    iput p8, p0, LX/2A7;->h:I

    iput p9, p0, LX/2A7;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/2A7;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannel;

    iget-object v3, p0, LX/2A7;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/2A7;->c:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/2A7;->d:Ljava/lang/String;

    iget-object v6, p0, LX/2A7;->e:Ljava/lang/String;

    iget-object v7, p0, LX/2A7;->f:Ljava/lang/String;

    iget-object v8, p0, LX/2A7;->g:LX/41x;

    iget v1, p0, LX/2A7;->h:I

    iget v11, p0, LX/2A7;->i:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannelSelectorKt;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/PaymentChannel;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/41x;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
