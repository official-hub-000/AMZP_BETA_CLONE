.class final Lyr/K$CU$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyr/K$CU;->hUw(LS1F/Enc;I)V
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

    iput-object p1, p0, Lyr/K$CU$CU;->j:Lyr/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 3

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

    const-string v1, "com.alightcreative.privacy.ui.AlightPrivacySettingsFragment.onCreateView.<anonymous>.<anonymous>.<anonymous> (AlightPrivacySettingsFragment.kt:160)"

    const v2, 0x1420d3b7

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lyr/K$CU$CU;->j:Lyr/K;

    invoke-static {p2}, Lyr/K;->za(Lyr/K;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const p2, 0x38710223

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lyr/K$CU$CU;->j:Lyr/K;

    invoke-static {p2, p1, v0}, Lyr/K;->zm(Lyr/K;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    const p2, 0x6c28a173

    const p2, 0x38721ca6

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lyr/K$CU$CU;->j:Lyr/K;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v1, p1, v0, v2}, Lyr/K;->ToE(Lyr/K;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyr/K$CU$CU;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
