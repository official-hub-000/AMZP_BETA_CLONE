.class public final Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel$getFontWithCategory$1$3;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
