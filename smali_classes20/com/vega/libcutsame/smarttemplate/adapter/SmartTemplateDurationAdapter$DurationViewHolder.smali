.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DurationViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093cd0    # 1.8242E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    new-instance v2, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
