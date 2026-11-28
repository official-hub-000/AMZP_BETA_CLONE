.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->u1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iput-boolean p2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-boolean v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$checkInputTextStatus$2;->f:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->H1(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
