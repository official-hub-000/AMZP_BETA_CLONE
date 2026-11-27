.class public final Lai/blurrr/video/editor/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic u:Lf1/b;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lf1/b;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/d0;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/d0;->t:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/d0;->u:Lf1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/d0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/blurrr/video/editor/d0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/editor/d0;->u:Lf1/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lai/blurrr/video/editor/d0;->t:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/d0;->u:Lf1/b;

    invoke-virtual {v1, p0, v2}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    iget-object v1, v0, Le1/n;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Le1/n;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
