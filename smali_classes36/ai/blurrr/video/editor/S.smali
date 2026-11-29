.class public final synthetic Lai/blurrr/video/editor/S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorFragment;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/S;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/S;->t:Lai/blurrr/video/editor/EditorFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/S;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/S;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/editor/S;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lai/blurrr/video/editor/S;->t:Lai/blurrr/video/editor/EditorFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    invoke-virtual {p0, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    invoke-virtual {p0, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    return-object v1

    :pswitch_1
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    invoke-virtual {p0, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->x(Lf1/b;Z)V

    return-object v1

    :pswitch_2
    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    invoke-virtual {p0, v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->G0(Lf1/b;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
