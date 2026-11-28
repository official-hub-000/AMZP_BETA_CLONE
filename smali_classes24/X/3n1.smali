.class public final synthetic LX/3n1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3n1;->a:Z

    iput-object p2, p0, LX/3n1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/3n1;->a:Z

    iget-object v0, p0, LX/3n1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_0
    return-void

    :cond_0
    nop

    goto :goto_0
.end method
