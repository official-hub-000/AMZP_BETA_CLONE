.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->a(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/viewmodel/CreationExtras;",
        "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic f:Lcom/vega/search/history/SearchHistoryScene;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->f:Lcom/vega/search/history/SearchHistoryScene;

    iput-boolean p3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->g:Z

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->f:Lcom/vega/search/history/SearchHistoryScene;

    iget-boolean v3, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->g:Z

    iget-object v4, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v5, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->j:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;->k:Z

    invoke-direct/range {v0 .. v7}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
