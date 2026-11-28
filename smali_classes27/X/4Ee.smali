.class public final synthetic LX/4Ee;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ee;->a:Ljava/util/List;

    iput-boolean p2, p0, LX/4Ee;->b:Z

    iput-boolean p3, p0, LX/4Ee;->c:Z

    iput-boolean p4, p0, LX/4Ee;->d:Z

    iput-wide p5, p0, LX/4Ee;->e:J

    iput-object p7, p0, LX/4Ee;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/4Ee;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/4Ee;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/4Ee;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/4Ee;->j:Lkotlin/jvm/functions/Function0;

    iput p12, p0, LX/4Ee;->k:I

    iput p13, p0, LX/4Ee;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    iget-object v3, v1, LX/4Ee;->a:Ljava/util/List;

    iget-boolean v4, v1, LX/4Ee;->b:Z

    iget-boolean v5, v1, LX/4Ee;->c:Z

    iget-boolean v6, v1, LX/4Ee;->d:Z

    iget-wide v7, v1, LX/4Ee;->e:J

    iget-object v9, v1, LX/4Ee;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/4Ee;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/4Ee;->h:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/4Ee;->i:Lkotlin/jvm/functions/Function2;

    iget-object v13, v1, LX/4Ee;->j:Lkotlin/jvm/functions/Function0;

    iget v2, v1, LX/4Ee;->k:I

    iget v1, v1, LX/4Ee;->l:I

    check-cast v14, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v15

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/SubscriptionListKt;->a(Ljava/util/List;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
