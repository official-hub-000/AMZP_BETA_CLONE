.class public final Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/AudioDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$17;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProvider$provideDockItem$17;->e:Lcom/vega/audio/view/dock/AudioDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122230

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
