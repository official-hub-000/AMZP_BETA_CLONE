.class public final Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$6;->e:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion$onSessionPreCreate$6;->e:Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
