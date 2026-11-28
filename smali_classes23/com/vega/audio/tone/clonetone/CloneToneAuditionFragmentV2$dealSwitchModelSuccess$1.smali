.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->Z3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const v0, 0x7f122a32

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$dealSwitchModelSuccess$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->e4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
