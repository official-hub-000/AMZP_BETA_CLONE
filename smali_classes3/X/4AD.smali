.class public final synthetic LX/4AD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4AD;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    iput-object p2, p0, LX/4AD;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p3, p0, LX/4AD;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-boolean p4, p0, LX/4AD;->d:Z

    iput-boolean p5, p0, LX/4AD;->e:Z

    iput-object p6, p0, LX/4AD;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/4AD;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/4AD;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/4AD;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    iget-object v2, p0, LX/4AD;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    iget-object v3, p0, LX/4AD;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v4, p0, LX/4AD;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-boolean v5, p0, LX/4AD;->d:Z

    iget-boolean v6, p0, LX/4AD;->e:Z

    iget-object v7, p0, LX/4AD;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/4AD;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/4AD;->h:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/4AD;->i:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
