.class final Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic X:Z

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

.field final synthetic q:Ljava/util/List;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->cD:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->q:Ljava/util/List;

    iput-wide p5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->H:J

    iput-boolean p7, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->X:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 7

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

    const-string v1, "com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.onCreate.<anonymous> (PresetPreviewActivity.kt:123)"

    const v2, -0x4b189826

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    sget-object v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;->LV:Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->z2f()Lcom/alightcreative/maineditor/presetpreview/ui/c$A;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->cD:Ljava/util/List;

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->q:Ljava/util/List;

    iget-wide v5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->H:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->X:Z

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;->hUw(Lcom/alightcreative/maineditor/presetpreview/ui/c$A;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Landroidx/lifecycle/WHS$CU;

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

    if-eqz v2, :cond_7

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/Mp;Landroidx/lifecycle/WHS$CU;)V

    const-class v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;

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

    const/4 v3, 0x0

    invoke-interface {p1, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_3

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, LVVv/V;

    invoke-direct {v4, v0, v1, v5}, LVVv/V;-><init>(LVVv/CU;Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-static {v0, v1, v4, p1, v3}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    invoke-interface {p1}, LS1F/Enc;->d()V

    check-cast v0, Lcom/alightcreative/maineditor/presetpreview/ui/c;

    invoke-static {p2, v0}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->N(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Lcom/alightcreative/maineditor/presetpreview/ui/c;)V

    iget-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->j:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    invoke-static {p2}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->lU(Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lcom/alightcreative/maineditor/presetpreview/ui/c;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    invoke-virtual {p2, v5, p1, v3}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->QR(Lcom/alightcreative/maineditor/presetpreview/ui/c;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void

    :cond_7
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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$c;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
