# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedSettingsUi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedSettingsUi;->open(Landroid/app/Activity;Ljava/lang/Object;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$a:Landroid/app/Activity;

.field private final synthetic val$dialog:Landroid/app/AlertDialog;

.field private final synthetic val$id:I

.field private final synthetic val$inputs:Ljava/util/LinkedHashMap;

.field private final synthetic val$option:I

.field private final synthetic val$scope:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Ljava/util/LinkedHashMap;ILandroid/app/Activity;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$dialog:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$inputs:Ljava/util/LinkedHashMap;

    iput p3, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$id:I

    iput-object p4, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$scope:Ljava/lang/Object;

    iput p6, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$option:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 9

    iget-object v0, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$dialog:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v8

    new-instance v0, Lcom/nextmotion/ScopedSettingsUi$1$1;

    iget-object v2, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$inputs:Ljava/util/LinkedHashMap;

    iget v3, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$id:I

    iget-object v4, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$a:Landroid/app/Activity;

    iget-object v5, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$scope:Ljava/lang/Object;

    iget v6, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$option:I

    iget-object v7, p0, Lcom/nextmotion/ScopedSettingsUi$1;->val$dialog:Landroid/app/AlertDialog;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/ScopedSettingsUi$1$1;-><init>(Lcom/nextmotion/ScopedSettingsUi$1;Ljava/util/LinkedHashMap;ILandroid/app/Activity;Ljava/lang/Object;ILandroid/app/AlertDialog;)V

    invoke-virtual {v8, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
