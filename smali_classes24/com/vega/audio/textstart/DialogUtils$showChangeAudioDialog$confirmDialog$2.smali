.class public final Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/DialogUtils;->e(Landroid/content/Context;Lcom/vega/editorapi/bean/TextStartSource;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/editorapi/bean/TextStartSource;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/editorapi/bean/TextStartSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/editorapi/bean/TextStartSource;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;->f:Lcom/vega/editorapi/bean/TextStartSource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-object v1, p0, Lcom/vega/audio/textstart/DialogUtils$showChangeAudioDialog$confirmDialog$2;->f:Lcom/vega/editorapi/bean/TextStartSource;

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_0

    const-string v1, "record_to_intelligent_tone"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "intelligent_tone_to_record"

    goto :goto_0
.end method
