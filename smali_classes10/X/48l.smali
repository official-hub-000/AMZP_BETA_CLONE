.class public final synthetic LX/48l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/48l;->a:Z

    iput-object p2, p0, LX/48l;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/48l;->c:Z

    iput-boolean p4, p0, LX/48l;->d:Z

    iput-object p5, p0, LX/48l;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p6, p0, LX/48l;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iput-object p7, p0, LX/48l;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/48l;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/48l;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/48l;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/48l;->k:I

    iput p12, p0, LX/48l;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    iget-boolean v2, p0, LX/48l;->a:Z

    iget-object v3, p0, LX/48l;->b:Ljava/lang/String;

    iget-boolean v4, p0, LX/48l;->c:Z

    iget-boolean v5, p0, LX/48l;->d:Z

    iget-object v6, p0, LX/48l;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v7, p0, LX/48l;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iget-object v8, p0, LX/48l;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/48l;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/48l;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/48l;->j:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/48l;->k:I

    iget v14, p0, LX/48l;->l:I

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v13

    invoke-static/range {v2 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainFirstModalKt;->c(ZLjava/lang/String;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
