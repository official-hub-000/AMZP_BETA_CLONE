.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;->b:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 6

    const v0, 0x7f0913aa

    if-ne v0, p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;->b:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->k:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "descriptionEditTextScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-object v2, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent$initDescription$1;->b:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expand_description"

    invoke-static {v0, v1, v3}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
