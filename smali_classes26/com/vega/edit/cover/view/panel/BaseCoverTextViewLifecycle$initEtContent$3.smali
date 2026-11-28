.class public final synthetic Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$initEtContent$3;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    const-string v4, "setCurrentTabToStyle"

    const-string v5, "setCurrentTabToStyle(IZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-static {v0, v1}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->O0(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
