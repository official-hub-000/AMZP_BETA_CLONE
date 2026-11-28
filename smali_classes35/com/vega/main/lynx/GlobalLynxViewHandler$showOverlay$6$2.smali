.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$2;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ug_push_open_modal"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$2;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->a(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$2;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->a(Ljava/lang/String;Z)V

    goto :goto_0
.end method
