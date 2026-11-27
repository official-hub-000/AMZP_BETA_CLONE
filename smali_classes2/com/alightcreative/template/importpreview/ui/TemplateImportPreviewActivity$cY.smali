.class final Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->uM(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->R6(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LGuB/WHS;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->x(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LGuB/WHS;)Z

    move-result p0

    return p0
.end method

.method private static final x(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LGuB/WHS;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGuB/WHS;->j:LGuB/WHS;

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->cak(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/K;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->cak(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/K;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/alightcreative/template/importpreview/ui/K;->z(Lcom/alightcreative/template/importpreview/ui/K;ZILjava/lang/Object;)V

    :cond_1
    return v1
.end method


# virtual methods
.method public final cD(LS1F/Enc;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.onCreate.<anonymous> (TemplateImportPreviewActivity.kt:128)"

    const v2, -0x165c3434

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    sget-object v0, Lcom/alightcreative/template/importpreview/ui/K;->pM1:Lcom/alightcreative/template/importpreview/ui/K$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->B()Lcom/alightcreative/template/importpreview/ui/K$A;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {v2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->Jm(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)LAVl/V;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {v3}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->e4D(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v3, "projectPackageId"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    iget-object v5, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {v5}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->If(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)LXmC/xfY;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "origin"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/alightcreative/template/importpreview/ui/K$xfY;->hUw(Lcom/alightcreative/template/importpreview/ui/K$A;LAVl/V;Ljava/lang/String;LXmC/xfY;)Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    const v1, 0x161cba61

    const v1, 0x1c61a6b1

    const v1, 0x1c61a6b1

    const v1, 0x11b66ca1

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    new-instance v1, Landroidx/lifecycle/WHS;

    sget-object v2, LSPH/A;->hUw:LSPH/A;

    sget v3, LSPH/A;->cD:I

    invoke-virtual {v2, p1, v3}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class v0, Lcom/alightcreative/template/importpreview/ui/K;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object v0

    check-cast v0, LVVv/CU;

    const v1, -0x23246bab

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LS1F/EiH;

    move-result-object v1

    invoke-interface {p1, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/soy;

    invoke-interface {v1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v1

    const v2, 0x16d444f

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, LVVv/V;

    invoke-direct {v6, v0, v1, v4}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v0, v1, v6, p1, v5}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v0, Lcom/alightcreative/template/importpreview/ui/K;

    invoke-static {p2, v0}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->cKj(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;Lcom/alightcreative/template/importpreview/ui/K;)V

    sget-object v6, LGuB/WHS;->j:LGuB/WHS;

    const p2, 0x3aa1e541

    const p2, 0x114a5ae3

    const p2, 0x114a5ae3

    const p2, 0x3ae4a151

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_7

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_8

    :cond_7
    new-instance v1, Lcom/alightcreative/template/importpreview/ui/XSt;

    invoke-direct {v1, v0}, Lcom/alightcreative/template/importpreview/ui/XSt;-><init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/16 v11, 0xc06

    const/4 v12, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v10, p1

    invoke-static/range {v6 .. v12}, LGuB/t;->uKP(LGuB/WHS;Lu/K;Lkotlin/jvm/functions/Function1;ZLS1F/Enc;II)LGuB/bV;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {p2, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->z2f(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;LGuB/bV;)V

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-static {p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->cak(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lcom/alightcreative/template/importpreview/ui/K;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    sget v1, LGuB/bV;->R6:I

    shl-int/lit8 v1, v1, 0x3

    invoke-virtual {p2, v0, p1, v10, v1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->lU(Lcom/alightcreative/template/importpreview/ui/K;LGuB/bV;LS1F/Enc;I)V

    const p1, -0x29b5c11d

    const p1, -0x29b5c11d

    const p1, 0x3ae4e63d

    invoke-interface {v10, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {v10, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->j:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_a

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_b

    :cond_a
    new-instance v0, Lcom/alightcreative/template/importpreview/ui/V;

    invoke-direct {v0, p2}, Lcom/alightcreative/template/importpreview/ui/V;-><init>(Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    invoke-interface {v10, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    invoke-static {v4, v0, v10, v5, v3}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$cY;->cD(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
