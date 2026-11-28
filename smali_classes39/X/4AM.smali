.class public final synthetic LX/4AM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4AM;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/4AM;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4AM;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/4AM;->d:Z

    iput-object p5, p0, LX/4AM;->e:Ljava/util/List;

    iput-object p6, p0, LX/4AM;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/4AM;->g:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/4AM;->h:I

    iput p9, p0, LX/4AM;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/4AM;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/4AM;->b:Ljava/lang/String;

    iget-object v4, p0, LX/4AM;->c:Ljava/lang/String;

    iget-boolean v5, p0, LX/4AM;->d:Z

    iget-object v6, p0, LX/4AM;->e:Ljava/util/List;

    iget-object v7, p0, LX/4AM;->f:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/4AM;->g:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LX/4AM;->h:I

    iget v11, p0, LX/4AM;->i:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
