.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2$2$1;->e:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2$2$1;->e:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
