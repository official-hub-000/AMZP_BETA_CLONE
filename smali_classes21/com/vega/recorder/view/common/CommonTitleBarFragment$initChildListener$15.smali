.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/CommonTitleBarFragment;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i0()V

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$15;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    goto :goto_0
.end method
