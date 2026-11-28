.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$1$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;ILcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
