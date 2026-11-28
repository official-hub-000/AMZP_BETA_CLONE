.class public final Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$session$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/session/core/ISession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$session$2;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$session$2;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$session$2;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
