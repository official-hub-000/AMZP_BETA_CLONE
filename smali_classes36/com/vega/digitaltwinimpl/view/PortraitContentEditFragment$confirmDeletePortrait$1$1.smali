.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iput-object p2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;ZLjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
