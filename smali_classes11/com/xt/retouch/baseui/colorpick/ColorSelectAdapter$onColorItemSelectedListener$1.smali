.class public final Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/OnColorItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    iget v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->C:I

    if-ne v0, p2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    iget-wide v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->B:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    iget v2, v4, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    const v0, -0x7ffffffe

    if-ne v2, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->A:Z

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->z:Lcom/xt/retouch/baseui/colorpick/ColorItem;

    const/4 v0, -0x1

    iput v0, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget v0, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->y:I

    if-ne v0, p2, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->E:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p2, v4}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->b0(ILcom/xt/retouch/baseui/colorpick/ColorItem;)V

    iget-object v1, v4, Lcom/xt/retouch/baseui/colorpick/ColorItem;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->X(I)Lcom/xt/retouch/baseui/colorpick/ColorItem;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
