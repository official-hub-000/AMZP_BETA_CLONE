.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic f:Lcom/vega/adeditorapi/VoiceoverData;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lcom/vega/adeditorapi/VoiceoverData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->f:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->L6(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->f:Lcom/vega/adeditorapi/VoiceoverData;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m6(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/VoiceoverData;JZ)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSession$5$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
