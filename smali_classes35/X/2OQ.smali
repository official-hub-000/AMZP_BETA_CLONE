.class public final synthetic LX/2OQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/ui/AbstractListFragment;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/ui/AbstractListFragment;Lcom/vega/feedx/message/ui/AbstractListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OQ;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    iput-object p2, p0, LX/2OQ;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2OQ;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    iget-object v2, p0, LX/2OQ;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v3, Lcom/vega/feedx/message/ui/AbstractListFragment;->w:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/feedx/message/ui/AbstractListFragment;->w:Z

    sget-object v1, Lcom/vega/main/ui/PageLoadingState;->e:Lcom/vega/main/ui/PageLoadingState;

    iput-object v1, v3, Lcom/vega/feedx/message/ui/AbstractListFragment;->u:Lcom/vega/main/ui/PageLoadingState;

    iget-object v0, v3, Lcom/vega/feedx/message/ui/AbstractListFragment;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
