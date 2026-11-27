.class final Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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


# direct methods
.method constructor <init>(Lcom/alightcreative/template/importpreview/ui/Enc;Lcom/alightcreative/template/importpreview/ui/K;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->j:Lcom/alightcreative/template/importpreview/ui/Enc;

    iput-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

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

    const-string v1, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.TemplateImportPreviewActivityContent.<anonymous> (TemplateImportPreviewActivity.kt:181)"

    const v2, 0x3b517bc7

    const v2, 0x71c5bb73

    const v2, 0x71c5bb73

    const v2, 0x357cb1b7

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->j:Lcom/alightcreative/template/importpreview/ui/Enc;

    move-object v0, p2

    check-cast v0, Lcom/alightcreative/template/importpreview/ui/Enc$xfY;

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v1, -0x56753579

    invoke-interface {p1, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$xfY;

    invoke-direct {v2, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v2, -0x56752c33

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$A;

    invoke-direct {v3, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v3, -0x56752254

    invoke-interface {p1, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$CU;

    invoke-direct {v4, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v4, -0x56751729

    invoke-interface {p1, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$h;

    invoke-direct {v5, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v5, -0x56750b2d

    invoke-interface {p1, v5}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_c

    :cond_b
    new-instance v6, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$XSt;

    invoke-direct {v6, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->cD:Lcom/alightcreative/template/importpreview/ui/K;

    const v6, -0x56750031

    invoke-interface {p1, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_e

    :cond_d
    new-instance v7, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$V;

    invoke-direct {v7, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU$V;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, LvQ9/D;->x(Lcom/alightcreative/template/importpreview/ui/Enc$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_f
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
