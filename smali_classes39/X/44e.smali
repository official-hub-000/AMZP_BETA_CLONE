.class public final synthetic LX/44e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/44e;->a:F

    iput p2, p0, LX/44e;->b:F

    iput-object p3, p0, LX/44e;->c:Ljava/lang/String;

    iput-object p4, p0, LX/44e;->d:Ljava/util/List;

    iput-object p5, p0, LX/44e;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iput-object p6, p0, LX/44e;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/44e;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/44e;->h:Lkotlin/jvm/functions/Function2;

    iput p9, p0, LX/44e;->i:I

    iput p10, p0, LX/44e;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget v2, p0, LX/44e;->a:F

    iget v3, p0, LX/44e;->b:F

    iget-object v4, p0, LX/44e;->c:Ljava/lang/String;

    iget-object v5, p0, LX/44e;->d:Ljava/util/List;

    iget-object v6, p0, LX/44e;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iget-object v7, p0, LX/44e;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/44e;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/44e;->h:Lkotlin/jvm/functions/Function2;

    iget v1, p0, LX/44e;->i:I

    iget v12, p0, LX/44e;->j:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-static/range {v2 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/scaffold/SubscribeManageScaffoldKt;->a(FFLjava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
