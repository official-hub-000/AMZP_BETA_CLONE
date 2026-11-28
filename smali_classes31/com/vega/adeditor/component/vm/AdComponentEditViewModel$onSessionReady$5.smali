.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->L6(Lcom/vega/edit/base/session/SessionWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$5;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$5;->e:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->k:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
