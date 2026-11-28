.class public final Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/HomeCreationFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/hometool/IHomeTool;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/HomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeCreationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$4;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/main/hometool/IHomeTool;

    check-cast p2, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$onViewCreated$4;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeCreationFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->e:Lcom/vega/main/hometool/IHomeToolManager;

    invoke-interface {v0, p2, p1}, Lcom/vega/main/hometool/IHomeToolManager;->b(Landroid/view/View;Lcom/vega/main/hometool/IHomeTool;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
