.class public final synthetic LX/3ld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ld;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iput p2, p0, LX/3ld;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3ld;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;

    iget v2, p0, LX/3ld;->b:I

    iget-object v1, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIInputComponent;->r:Landroidx/core/widget/NestedScrollView;

    if-nez v1, :cond_0

    const-string v0, "aiInputRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    return-void
.end method
