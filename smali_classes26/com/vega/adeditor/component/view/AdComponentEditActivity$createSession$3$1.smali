.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

.field public final synthetic f:Lcom/vega/adeditor/utils/EditData;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/adeditor/utils/EditData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;->f:Lcom/vega/adeditor/utils/EditData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;->f:Lcom/vega/adeditor/utils/EditData;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSession$3$1$2;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lcom/vega/adeditor/utils/EditData;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
