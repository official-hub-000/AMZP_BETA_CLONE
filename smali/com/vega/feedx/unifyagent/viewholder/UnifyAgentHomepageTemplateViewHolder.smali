.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final f:I

.field public static final g:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder;->f:I

    const/high16 v0, 0x42f20000    # 121.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$coverImg$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$coverImg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$title$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder$title$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageTemplateViewHolder;->e:Lkotlin/Lazy;

    return-void
.end method
