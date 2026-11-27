.class public final synthetic Lai/blurrr/video/home/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/NativeProjectsFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/NativeProjectsFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/Z;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/Z;->t:Lai/blurrr/video/home/NativeProjectsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/home/Z;->n:I

    iget-object p0, p0, Lai/blurrr/video/home/Z;->t:Lai/blurrr/video/home/NativeProjectsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/home/widget/project/ProjectListAdapter;

    new-instance v1, LS5/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LS5/d;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lai/blurrr/video/home/widget/project/ProjectListAdapter;-><init>(LS5/d;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lai/blurrr/video/home/NativeProjectsFragment;->D:[Lkotlin/reflect/KProperty;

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
