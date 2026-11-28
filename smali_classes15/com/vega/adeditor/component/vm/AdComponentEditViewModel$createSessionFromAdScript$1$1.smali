.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/adeditorapi/VoiceoverData;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditorapi/VoiceoverData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->g:Lcom/vega/adeditorapi/VoiceoverData;

    iput-object p4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->L6(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->g:Lcom/vega/adeditorapi/VoiceoverData;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v1, v2, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function0;)V

    const v11, 0x7ffff

    move v5, v4

    move v6, v4

    move v8, v4

    move-object v9, v7

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/session/SessionWrapper;->m0(Lcom/vega/edit/base/session/SessionWrapper;ZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$createSessionFromAdScript$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
