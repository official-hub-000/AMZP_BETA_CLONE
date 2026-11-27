.class final Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;->lU(Lcom/alightcreative/template/importpreview/ui/K;LGuB/bV;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/template/importpreview/ui/K;

.field final synthetic j:Lcom/alightcreative/template/importpreview/ui/Enc;

.field final synthetic x:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/Enc;Lcom/alightcreative/template/importpreview/ui/K;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->j:Lcom/alightcreative/template/importpreview/ui/Enc;

    iput-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    iput-object p3, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->x:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lcom/alightcreative/template/importpreview/ui/K;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/template/importpreview/ui/K;->jE(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/template/importpreview/ui/K;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->cD(Lcom/alightcreative/template/importpreview/ui/K;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->j(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LfE2/K;LS1F/Enc;I)V
    .locals 4

    const-string v0, "$this$ModalBottomSheetLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.TemplateImportPreviewActivityContent.<anonymous> (TemplateImportPreviewActivity.kt:172)"

    const v1, 0x7df02ffe

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->j:Lcom/alightcreative/template/importpreview/ui/Enc;

    check-cast p1, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iget-object p3, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v0, -0x567573af

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A$xfY;

    invoke-direct {v1, p3}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p3, -0x56756856

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    iget-object p3, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->x:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    iget-object v2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$A;->x:Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_5

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_6

    :cond_5
    new-instance v3, Lcom/alightcreative/template/importpreview/ui/h;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/template/importpreview/ui/h;-><init>(Lcom/alightcreative/template/importpreview/ui/K;Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;)V

    invoke-interface {p2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LS1F/Enc;->d()V

    const/4 p3, 0x0

    invoke-static {p1, v1, v3, p2, p3}, LvQ9/g;->cD(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method
