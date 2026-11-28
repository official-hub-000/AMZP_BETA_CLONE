.class public final synthetic LX/3r1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3r1;->a:Z

    iput-object p2, p0, LX/3r1;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/3r1;->a:Z

    iget-object v0, p0, LX/3r1;->b:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
