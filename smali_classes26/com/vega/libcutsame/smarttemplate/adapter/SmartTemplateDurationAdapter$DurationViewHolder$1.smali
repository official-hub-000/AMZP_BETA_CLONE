.class public final Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;-><init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

.field public final synthetic f:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->f:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    iget v2, v0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->f:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    :goto_0
    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->f:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter$DurationViewHolder$1;->e:Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;

    iget v0, v1, Lcom/vega/libcutsame/smarttemplate/adapter/SmartTemplateDurationAdapter;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
