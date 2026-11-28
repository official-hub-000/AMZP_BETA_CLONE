.class public final synthetic LX/3fl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fl;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/3fl;->b:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/3fl;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/3fl;->b:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->finish()V

    return-void
.end method
