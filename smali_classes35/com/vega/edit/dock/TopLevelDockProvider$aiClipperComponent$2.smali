.class public final Lcom/vega/edit/dock/TopLevelDockProvider$aiClipperComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/TopLevelDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aiclipper/components/AiClipperComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$aiClipperComponent$2;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$aiClipperComponent$2;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->c()V

    return-object v1
.end method
