.class public final Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    iget-boolean v0, v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
