.class public final synthetic LX/46L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/46L;->a:Ljava/lang/String;

    iput-object p2, p0, LX/46L;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/46L;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/46L;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/46L;->e:I

    iput p6, p0, LX/46L;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget-object v1, p0, LX/46L;->a:Ljava/lang/String;

    iget-object v2, p0, LX/46L;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/46L;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/46L;->d:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/46L;->e:I

    iget v7, p0, LX/46L;->f:I

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/purchase_footer/ReadAgreementKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
