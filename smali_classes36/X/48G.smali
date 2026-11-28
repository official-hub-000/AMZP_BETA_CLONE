.class public final synthetic LX/48G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JFZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/48G;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/48G;->b:J

    iput p4, p0, LX/48G;->c:F

    iput-boolean p5, p0, LX/48G;->d:Z

    iput-object p6, p0, LX/48G;->e:Ljava/util/List;

    iput-object p7, p0, LX/48G;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;

    iput-object p8, p0, LX/48G;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/48G;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/48G;->i:I

    iput p11, p0, LX/48G;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-object v2, p0, LX/48G;->a:Ljava/lang/String;

    iget-wide v3, p0, LX/48G;->b:J

    iget v5, p0, LX/48G;->c:F

    iget-boolean v6, p0, LX/48G;->d:Z

    iget-object v7, p0, LX/48G;->e:Ljava/util/List;

    iget-object v8, p0, LX/48G;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;

    iget-object v9, p0, LX/48G;->g:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/48G;->h:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/48G;->i:I

    iget v13, p0, LX/48G;->j:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenefitListKt;->b(Ljava/lang/String;JFZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitItemRatio;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
