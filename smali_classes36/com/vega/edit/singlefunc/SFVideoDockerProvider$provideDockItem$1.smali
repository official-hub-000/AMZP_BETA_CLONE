.class public final Lcom/vega/edit/singlefunc/SFVideoDockerProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/singlefunc/SFVideoDockerProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/singlefunc/SFVideoDockerProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/singlefunc/SFVideoDockerProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/singlefunc/SFVideoDockerProvider$provideDockItem$1;->e:Lcom/vega/edit/singlefunc/SFVideoDockerProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/singlefunc/SFVideoDockerProvider$provideDockItem$1;->e:Lcom/vega/edit/singlefunc/SFVideoDockerProvider;

    iget-object v2, v0, Lcom/vega/edit/singlefunc/SFVideoDockerProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/singlefunc/SFVerticalVideoQualityPanel;

    iget-object v0, v0, Lcom/vega/edit/singlefunc/SFVideoDockerProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/singlefunc/SFVerticalVideoQualityPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    check-cast v2, Lcom/vega/edit/singlefunc/SFVideoDockerProvider$showPanel$1;

    invoke-virtual {v2, v1}, Lcom/vega/edit/singlefunc/SFVideoDockerProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
