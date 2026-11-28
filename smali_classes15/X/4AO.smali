.class public final synthetic LX/4AO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4AO;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/4AO;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;

    iput-boolean p3, p0, LX/4AO;->c:Z

    iput-object p4, p0, LX/4AO;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/4AO;->e:I

    iput p6, p0, LX/4AO;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget-object v2, p0, LX/4AO;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/4AO;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;

    iget-boolean v4, p0, LX/4AO;->c:Z

    iget-object v5, p0, LX/4AO;->d:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/4AO;->e:I

    iget v8, p0, LX/4AO;->f:I

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    invoke-static/range {v2 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageTextCardKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
