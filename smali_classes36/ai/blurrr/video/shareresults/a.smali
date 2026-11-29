.class public final synthetic Lai/blurrr/video/shareresults/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/shareresults/ShareProjectResultActivity;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/shareresults/ShareProjectResultActivity;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/shareresults/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/shareresults/a;->t:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/shareresults/a;->n:I

    iget-object p0, p0, Lai/blurrr/video/shareresults/a;->t:Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    invoke-virtual {p0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->p()Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->i:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {v0}, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->getSimpleCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleCode"

    invoke-virtual {p0, v1, v0}, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget v0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    new-instance v0, Lai/blurrr/video/shareresults/b;

    invoke-direct {v0, p0}, Lai/blurrr/video/shareresults/b;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultActivity;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
