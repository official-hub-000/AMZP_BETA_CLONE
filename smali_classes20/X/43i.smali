.class public final synthetic LX/43i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:C

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;CLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43i;->a:Ljava/lang/String;

    iput-char p2, p0, LX/43i;->b:C

    iput-object p3, p0, LX/43i;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LX/43i;->d:Landroidx/compose/ui/text/TextStyle;

    iput-wide p5, p0, LX/43i;->e:J

    iput p7, p0, LX/43i;->f:F

    iput p8, p0, LX/43i;->g:I

    iput p9, p0, LX/43i;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v2, p0, LX/43i;->a:Ljava/lang/String;

    iget-char v3, p0, LX/43i;->b:C

    iget-object v4, p0, LX/43i;->c:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, LX/43i;->d:Landroidx/compose/ui/text/TextStyle;

    iget-wide v6, p0, LX/43i;->e:J

    iget v8, p0, LX/43i;->f:F

    iget v1, p0, LX/43i;->g:I

    iget v11, p0, LX/43i;->h:I

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    invoke-static/range {v2 .. v11}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/BulletTextKt;->a(Ljava/lang/String;CLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JFLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
