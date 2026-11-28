.class public final synthetic LX/44k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/graphics/Color;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/44k;->a:Z

    iput-object p2, p0, LX/44k;->b:Ljava/lang/String;

    iput-object p3, p0, LX/44k;->c:Ljava/lang/String;

    iput-object p4, p0, LX/44k;->d:Ljava/lang/String;

    iput-object p5, p0, LX/44k;->e:Ljava/lang/String;

    iput-object p6, p0, LX/44k;->f:Landroidx/compose/ui/graphics/Color;

    iput-object p7, p0, LX/44k;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/44k;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/44k;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/44k;->j:I

    iput p11, p0, LX/44k;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-boolean v2, p0, LX/44k;->a:Z

    iget-object v3, p0, LX/44k;->b:Ljava/lang/String;

    iget-object v4, p0, LX/44k;->c:Ljava/lang/String;

    iget-object v5, p0, LX/44k;->d:Ljava/lang/String;

    iget-object v6, p0, LX/44k;->e:Ljava/lang/String;

    iget-object v7, p0, LX/44k;->f:Landroidx/compose/ui/graphics/Color;

    iget-object v8, p0, LX/44k;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/44k;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/44k;->i:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/44k;->j:I

    iget v13, p0, LX/44k;->k:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
