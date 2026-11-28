.class public final Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnColorItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ColorSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ColorSelectAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/ColorSelectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/ColorSelectAdapter;

    invoke-virtual {v0, p2}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/ColorSelectAdapter;

    iget v1, v3, Lcom/vega/ui/ColorItem;->a:I

    const v0, -0x7fffffff

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ui/ColorSelectAdapter;->D:Lcom/vega/ui/ColorItem;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/ui/ColorSelectAdapter;->C:I

    :goto_1
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/ui/ColorItem;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, p2}, Lcom/vega/ui/ColorSelectAdapter;->X(I)Lcom/vega/ui/ColorItem;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/ColorItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/ColorSelectAdapter;

    invoke-virtual {v0, v3, p2}, Lcom/vega/ui/ColorSelectAdapter;->f0(Lcom/vega/ui/ColorItem;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
