.class final Lygp/EsR$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/EsR$xfY;->db(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQB/XSt$A;

.field final synthetic j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

.field final synthetic q:LS1F/eHL;

.field final synthetic x:Lygp/EsR;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo$A;LQB/XSt$A;Lygp/EsR;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Lygp/EsR$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iput-object p2, p0, Lygp/EsR$xfY$xfY;->cD:LQB/XSt$A;

    iput-object p3, p0, Lygp/EsR$xfY$xfY;->x:Lygp/EsR;

    iput-object p4, p0, Lygp/EsR$xfY$xfY;->q:LS1F/eHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 9

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.main.maintabs.MainTabTemplateFragment.onViewCreated.<anonymous>.<anonymous>.<anonymous> (MainTabTemplateFragment.kt:177)"

    const v1, -0x66c221a2

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p3, v1, v0}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    new-instance p1, Lygp/EsR$xfY$xfY$xfY;

    iget-object p3, p0, Lygp/EsR$xfY$xfY;->j:Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iget-object v0, p0, Lygp/EsR$xfY$xfY;->cD:LQB/XSt$A;

    iget-object v3, p0, Lygp/EsR$xfY$xfY;->x:Lygp/EsR;

    iget-object v4, p0, Lygp/EsR$xfY$xfY;->q:LS1F/eHL;

    invoke-direct {p1, p3, v0, v3, v4}, Lygp/EsR$xfY$xfY$xfY;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo$A;LQB/XSt$A;Lygp/EsR;LS1F/eHL;)V

    const/16 p3, 0x36

    const v0, -0x4af2c14c

    invoke-static {v0, v1, p1, p2, p3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lygp/EsR$xfY$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
