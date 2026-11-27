.class final Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->QR(Lcom/alightcreative/maineditor/presetpreview/ui/c;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

.field final synthetic j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lcom/alightcreative/maineditor/presetpreview/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;->j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/K;LS1F/Enc;I)V
    .locals 3

    const-string v0, "$this$ModalBottomSheetLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x1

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

    const-string v0, "com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.PresetPreviewActivityContent.<anonymous> (PresetPreviewActivity.kt:167)"

    const v1, -0x654de572

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;->j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    invoke-virtual {p1}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->cKj()LUyh/s$A;

    move-result-object p1

    iget-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    const v0, -0xae36baf

    const v0, -0xae36baf

    const v0, 0x1c51459f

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
    new-instance v1, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU$xfY;

    invoke-direct {v1, p3}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;->cD:Lcom/alightcreative/maineditor/presetpreview/ui/c;

    const v0, 0x1c51502a

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU$A;

    invoke-direct {v2, p3}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {p2}, LS1F/Enc;->d()V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x0

    invoke-static {p1, v1, v2, p2, p3}, La5/K;->j(LUyh/s$A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$CU;->hUw(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
