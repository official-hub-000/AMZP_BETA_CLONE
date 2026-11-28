.class public final synthetic LX/45M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZFJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45M;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/45M;->b:Ljava/lang/String;

    iput-object p3, p0, LX/45M;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/45M;->d:Z

    iput p5, p0, LX/45M;->e:F

    iput-wide p6, p0, LX/45M;->f:J

    iput p8, p0, LX/45M;->g:I

    iput p9, p0, LX/45M;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/45M;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/45M;->b:Ljava/lang/String;

    iget-object v4, p0, LX/45M;->c:Ljava/lang/String;

    iget-boolean v5, p0, LX/45M;->d:Z

    iget v6, p0, LX/45M;->e:F

    iget-wide v7, p0, LX/45M;->f:J

    iget v1, p0, LX/45M;->g:I

    iget v11, p0, LX/45M;->h:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailSupportKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZFJLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
