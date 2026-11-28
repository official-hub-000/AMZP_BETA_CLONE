.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$5;->e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$5;->e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->c(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1$5;->e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, p2, v1}, Lcom/vega/util/MaterialPanelLoadReporter;->e(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
