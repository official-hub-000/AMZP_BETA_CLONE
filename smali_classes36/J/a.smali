.class public final synthetic LJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p3, p0, LJ/a;->n:I

    iput-object p1, p0, LJ/a;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, LJ/a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    const/4 v1, 0x0

    iget-object p0, p0, LJ/a;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/a;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    const/4 v1, 0x0

    iget-object p0, p0, LJ/a;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
