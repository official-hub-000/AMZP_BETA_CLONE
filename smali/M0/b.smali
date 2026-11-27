.class public final synthetic LM0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;

.field public final synthetic u:LJ0/a;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;LJ0/a;I)V
    .locals 0

    iput p3, p0, LM0/b;->n:I

    iput-object p1, p0, LM0/b;->t:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;

    iput-object p2, p0, LM0/b;->u:LJ0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM0/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object v2, p0, LM0/b;->u:LJ0/a;

    iget-object p0, p0, LM0/b;->t:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget v0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->x:I

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->n:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;->a(Lai/blurrr/video/editor/material/model/IMaterialPackage;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->n:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;

    if-eqz p0, :cond_1

    invoke-interface {p0, v2}, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;->b(Lai/blurrr/video/editor/material/model/IMaterialPackage;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
