.class public final synthetic LX/0gi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gi;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/0gi;->a:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->o:Z

    iget-object v1, v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
