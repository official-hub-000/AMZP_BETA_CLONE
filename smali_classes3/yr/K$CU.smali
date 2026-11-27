.class final Lyr/K$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyr/K;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lyr/K;


# direct methods
.method constructor <init>(Lyr/K;)V
    .locals 0

    iput-object p1, p0, Lyr/K$CU;->j:Lyr/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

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

    const-string v1, "com.alightcreative.privacy.ui.AlightPrivacySettingsFragment.onCreateView.<anonymous>.<anonymous> (AlightPrivacySettingsFragment.kt:155)"

    const v2, -0x102838f1

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lyr/K$CU;->j:Lyr/K;

    const v0, 0xfad06d

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lyr/K$CU$xfY;

    invoke-direct {v1, p2}, Lyr/K$CU$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lyr/K$CU;->j:Lyr/K;

    const v0, 0xfad72c

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lyr/K$CU$A;

    invoke-direct {v1, p2}, Lyr/K$CU$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/reflect/KFunction;

    invoke-interface {p1}, LS1F/Enc;->d()V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Lyr/K$CU;->j:Lyr/K;

    invoke-static {p2}, Lyr/K;->za(Lyr/K;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/lit8 v4, p2, 0x1

    new-instance p2, Lyr/K$CU$CU;

    iget-object v1, p0, Lyr/K$CU;->j:Lyr/K;

    invoke-direct {p2, v1}, Lyr/K$CU$CU;-><init>(Lyr/K;)V

    const/16 v1, 0x36

    const v5, 0x1420d3b7

    invoke-static {v5, v0, p2, p1, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, LnB/c;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyr/K$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
