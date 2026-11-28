.class public final Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$eventReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$eventReporter$2;->e:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment$eventReporter$2;->e:Lcom/xt/edit/texttoimg/aiposter/AIPosterInputPromptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->z4()Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutReporter;

    move-result-object v0

    :cond_0
    return-object v0
.end method
