.class public final synthetic Lai/blurrr/video/home/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/CloudProjectsFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/CloudProjectsFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/a;->t:Lai/blurrr/video/home/CloudProjectsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/home/a;->n:I

    iget-object p0, p0, Lai/blurrr/video/home/a;->t:Lai/blurrr/video/home/CloudProjectsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    new-instance v0, Lg8/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lg8/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
