.class public final Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->p6(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/core/ISession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;->g:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;->e:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$createSession$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->S6(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
