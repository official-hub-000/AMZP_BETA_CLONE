.class public final synthetic LX/44z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/44z;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iput-object p2, p0, LX/44z;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/44z;->c:Z

    iput-boolean p4, p0, LX/44z;->d:Z

    iput-object p5, p0, LX/44z;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    iput-object p6, p0, LX/44z;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/44z;->g:I

    iput p8, p0, LX/44z;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v2, p0, LX/44z;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    iget-object v3, p0, LX/44z;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LX/44z;->c:Z

    iget-boolean v5, p0, LX/44z;->d:Z

    iget-object v6, p0, LX/44z;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    iget-object v7, p0, LX/44z;->f:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/44z;->g:I

    iget v10, p0, LX/44z;->h:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
