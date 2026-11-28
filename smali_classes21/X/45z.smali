.class public final synthetic LX/45z;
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

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45z;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/45z;->b:Ljava/lang/String;

    iput-wide p3, p0, LX/45z;->c:J

    iput-object p5, p0, LX/45z;->d:Ljava/lang/String;

    iput-object p6, p0, LX/45z;->e:Ljava/lang/String;

    iput-object p7, p0, LX/45z;->f:Ljava/lang/String;

    iput-boolean p8, p0, LX/45z;->g:Z

    iput-wide p9, p0, LX/45z;->h:J

    iput p11, p0, LX/45z;->i:I

    iput p12, p0, LX/45z;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    iget-object v2, p0, LX/45z;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/45z;->b:Ljava/lang/String;

    iget-wide v4, p0, LX/45z;->c:J

    iget-object v6, p0, LX/45z;->d:Ljava/lang/String;

    iget-object v7, p0, LX/45z;->e:Ljava/lang/String;

    iget-object v8, p0, LX/45z;->f:Ljava/lang/String;

    iget-boolean v9, p0, LX/45z;->g:Z

    iget-wide v10, p0, LX/45z;->h:J

    iget v1, p0, LX/45z;->i:I

    iget v14, p0, LX/45z;->j:I

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v13

    invoke-static/range {v2 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
