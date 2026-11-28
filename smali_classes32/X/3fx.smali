.class public final synthetic LX/3fx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fx;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/3fx;->b:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget-object v1, p0, LX/3fx;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/3fx;->b:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    const/4 v8, 0x0

    const/16 v12, 0x3ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v1 .. v12}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->I6(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v8, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->A:Z

    return-void
.end method
