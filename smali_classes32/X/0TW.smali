.class public final synthetic LX/0TW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TW;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    iget-object v1, p0, LX/0TW;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v5

    iget-boolean v3, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->A:Z

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v2, v0, Landroidx/core/graphics/Insets;->d:I

    iget v4, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    const/16 v0, 0x64

    if-le v2, v0, :cond_0

    iput v2, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    :cond_0
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    iget v0, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    if-eq v0, v4, :cond_8

    const/4 v2, 0x1

    :goto_0
    if-ne v5, v3, :cond_2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-object p2

    :cond_2
    iput-boolean v5, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->A:Z

    const-string v3, "AiExtendPopup"

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ime shown \u2192 collapse settings panel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a()V

    :cond_3
    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ime height changed while visible: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;->a()I

    move-result v2

    iget v0, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    if-gtz v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x3

    iput v0, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    :cond_5
    iget v0, v1, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l(I)V

    const-string v0, "ime hidden \u2192 auto restore settings panel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
