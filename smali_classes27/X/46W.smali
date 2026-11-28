.class public final synthetic LX/46W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/46W;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/46W;->b:Ljava/lang/String;

    iput-wide p3, p0, LX/46W;->c:J

    iput-object p5, p0, LX/46W;->d:Ljava/lang/String;

    iput-object p6, p0, LX/46W;->e:Ljava/lang/String;

    iput-object p7, p0, LX/46W;->f:Ljava/lang/String;

    iput-boolean p8, p0, LX/46W;->g:Z

    iput-object p9, p0, LX/46W;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/46W;->i:I

    iput p11, p0, LX/46W;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-object v2, p0, LX/46W;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/46W;->b:Ljava/lang/String;

    iget-wide v4, p0, LX/46W;->c:J

    iget-object v6, p0, LX/46W;->d:Ljava/lang/String;

    iget-object v7, p0, LX/46W;->e:Ljava/lang/String;

    iget-object v8, p0, LX/46W;->f:Ljava/lang/String;

    iget-boolean v9, p0, LX/46W;->g:Z

    iget-object v10, p0, LX/46W;->h:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/46W;->i:I

    iget v13, p0, LX/46W;->j:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenefitSingleImageKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
