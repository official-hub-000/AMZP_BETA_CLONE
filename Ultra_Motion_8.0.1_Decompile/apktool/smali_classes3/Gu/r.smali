.class public final LGu/r;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field private final n:LSJ0/Z5b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/Z5b;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/Z5b;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LGu/r;->n:LSJ0/Z5b;

    return-void
.end method

.method private static final J2(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, LGu/r;->J2(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LHwc/w6;->Uo()LHwc/I28;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LHwc/I28;->wTp(Ljava/lang/String;)LHwc/I28;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LSY6/n;->nY(Z)LSY6/n;

    move-result-object v0

    check-cast v0, LHwc/I28;

    invoke-virtual {v0}, LSY6/n;->t()LSY6/j;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LGu/r;->n:LSJ0/Z5b;

    iget-object v1, v1, LSJ0/Z5b;->nr:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v0}, LFbN/w6;->setController(Lhtt/j;)V

    iget-object v0, p0, LGu/r;->n:LSJ0/Z5b;

    iget-object v0, v0, LSJ0/Z5b;->O:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->t()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LIy/w6;->t(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LGu/r;->n:LSJ0/Z5b;

    iget-object v0, v0, LSJ0/Z5b;->rl:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;->n()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LIy/w6;->t(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LGu/r;->n:LSJ0/Z5b;

    iget-object v0, v0, LSJ0/Z5b;->t:Landroid/widget/ImageButton;

    new-instance v1, LGu/Q;

    invoke-direct {v1, p2, p1}, LGu/Q;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
