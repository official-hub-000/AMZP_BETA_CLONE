.class public Lcom/vega/ui/ColorItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Lcom/vega/ui/business/IBrandKitResourceHandler;

.field public final g:Landroid/view/View;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;ZZLcom/vega/ui/business/IBrandKitResourceHandler;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-boolean p3, p0, Lcom/vega/ui/ColorItemViewHolder;->d:Z

    iput-boolean p4, p0, Lcom/vega/ui/ColorItemViewHolder;->e:Z

    iput-object p5, p0, Lcom/vega/ui/ColorItemViewHolder;->f:Lcom/vega/ui/business/IBrandKitResourceHandler;

    const v0, 0x7f090dab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ui/ColorItemViewHolder;->g:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/ColorItemViewHolder;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/19A;

    invoke-direct {v0, p0, p2}, LX/19A;-><init>(Lcom/vega/ui/ColorItemViewHolder;Lcom/vega/ui/ColorSelectAdapter$onColorItemSelectedListener$1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static f0(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vZh2IaQ1gDXJvAVjs4d69YIQHzg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method
