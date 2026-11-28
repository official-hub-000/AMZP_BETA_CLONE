.class public final Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$onCreateViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffect;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v3, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter$onCreateViewHolder$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;

    iget v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->t:I

    sub-int/2addr v4, v0

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateAdapter;->m:Z

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :goto_0
    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->e(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->b:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_0
.end method
