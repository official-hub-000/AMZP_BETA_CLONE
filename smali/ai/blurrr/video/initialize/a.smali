.class public final synthetic Lai/blurrr/video/initialize/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/initialize/InitializeProjectFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/initialize/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/initialize/a;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/initialize/a;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/initialize/a;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    new-instance v0, Ld2/a;

    invoke-direct {v0, p0}, Ld2/a;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->q()Lai/blurrr/video/initialize/InitializeProjectViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai/blurrr/video/initialize/InitializeProjectViewModel;->a(Z)V

    return-object v1

    :pswitch_1
    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
