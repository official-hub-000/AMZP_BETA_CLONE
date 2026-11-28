.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->m:Z

    iget-object v1, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    if-nez v1, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->t:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;->v(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$onBackPressed$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->f(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
