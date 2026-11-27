.class final Lno3/Enc$XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno3/Enc$XSt;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lno3/A;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lno3/A;)V
    .locals 0

    iput-object p1, p0, Lno3/Enc$XSt$xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lno3/Enc$XSt$xfY;->cD:Lno3/A;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/K;LS1F/Enc;I)V
    .locals 3

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p3, 0x1

    invoke-interface {p2, p1, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string v0, "androidx.compose.foundation.contextmenu.ContextMenuPopup.<anonymous>.<anonymous> (ContextMenuUi.android.kt:131)"

    const v2, 0x49142af4    # 606895.25f

    const v2, 0x44f1a924

    invoke-static {v2, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p1, p3, :cond_2

    new-instance p1, Lno3/cY;

    invoke-direct {p1}, Lno3/cY;-><init>()V

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lno3/cY;

    iget-object p3, p0, Lno3/Enc$XSt$xfY;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lno3/Enc$XSt$xfY;->cD:Lno3/A;

    invoke-virtual {p1}, Lno3/cY;->j()V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, v1}, Lno3/cY;->hUw(Lno3/A;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/K;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lno3/Enc$XSt$xfY;->hUw(LfE2/K;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
