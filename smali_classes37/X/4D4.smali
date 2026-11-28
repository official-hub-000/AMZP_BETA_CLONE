.class public final synthetic LX/4D4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic e:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4D4;->a:Ljava/lang/String;

    iput p2, p0, LX/4D4;->b:I

    iput p3, p0, LX/4D4;->c:I

    iput-object p4, p0, LX/4D4;->d:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p5, p0, LX/4D4;->e:Landroidx/compose/ui/text/font/FontWeight;

    iput-wide p6, p0, LX/4D4;->f:J

    iput p8, p0, LX/4D4;->g:I

    iput p9, p0, LX/4D4;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/4D4;->a:Ljava/lang/String;

    iget v3, p0, LX/4D4;->b:I

    iget v4, p0, LX/4D4;->c:I

    iget-object v5, p0, LX/4D4;->d:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v6, p0, LX/4D4;->e:Landroidx/compose/ui/text/font/FontWeight;

    iget-wide v7, p0, LX/4D4;->f:J

    iget v1, p0, LX/4D4;->g:I

    iget v11, p0, LX/4D4;->h:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->m(Ljava/lang/String;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
