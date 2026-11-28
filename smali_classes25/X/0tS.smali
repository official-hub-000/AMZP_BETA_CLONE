.class public final synthetic LX/0tS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

.field public final synthetic b:Lcom/vega/ailabagent/demo/DocumentFileInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;Lcom/vega/ailabagent/demo/DocumentFileInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tS;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    iput-object p2, p0, LX/0tS;->b:Lcom/vega/ailabagent/demo/DocumentFileInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0tS;->a:Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;

    iget-object v4, p0, LX/0tS;->b:Lcom/vega/ailabagent/demo/DocumentFileInfo;

    iget-object v2, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->o:Landroid/widget/TextView;

    const-string v1, "tvStatus"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    const-string v0, "\u6587\u4ef6\u9009\u62e9\u6210\u529f\uff01"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->o:Landroid/widget/TextView;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_1
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1060015

    invoke-virtual {v1, v0, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->p:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "layoutFileName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->q:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "tvFileName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->r:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    const-string v0, "layoutFileType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->s:Landroid/widget/TextView;

    if-nez v5, :cond_5

    const-string v0, "tvFileType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/ailabagent/demo/DocumentFileInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/ailabagent/demo/DocumentFileInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->t:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    const-string v0, "layoutFileSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->u:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "tvFileSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    invoke-virtual {v4}, Lcom/vega/ailabagent/demo/DocumentFileInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->v:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    const-string v0, "layoutMimeType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->w:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "tvMimeType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_9
    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    const-string v0, "layoutFileUri"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->y:Landroid/widget/TextView;

    if-nez v1, :cond_b

    const-string v0, "tvFileUri"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_b
    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->e:Ljava/lang/String;

    const-string v5, "tvFilePath"

    const-string v1, "layoutFilePath"

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "\n            ==============================================\n            \u6587\u4ef6\u9009\u62e9\u7ed3\u679c:\n            - \u6587\u4ef6\u540d: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            - \u7c7b\u578b\u63cf\u8ff0: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/ailabagent/demo/DocumentFileInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            - \u6269\u5c55\u540d: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/ailabagent/demo/DocumentFileInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            - \u5927\u5c0f: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/ailabagent/demo/DocumentFileInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->d:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes)\n            - MIME: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            - URI: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->a:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            - \u8def\u5f84: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "N/A"

    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            ==============================================\n        "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u5df2\u9009\u62e9: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ailabagent/demo/DocumentFileInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_e
    move-object v6, v0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/DocumentFilePickerDemoActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const-string v0, "(\u5206\u533a\u5b58\u50a8\u6a21\u5f0f\u4e0b\u65e0\u6cd5\u83b7\u53d6\uff0c\u8bf7\u4f7f\u7528 URI \u8bbf\u95ee\u6587\u4ef6)"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_11
    move-object v6, v0

    goto :goto_2
.end method
