# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedSettingsUi$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedSettingsUi$1;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/ScopedSettingsUi$1;

.field private final synthetic val$a:Landroid/app/Activity;

.field private final synthetic val$dialog:Landroid/app/AlertDialog;

.field private final synthetic val$id:I

.field private final synthetic val$inputs:Ljava/util/LinkedHashMap;

.field private final synthetic val$option:I

.field private final synthetic val$scope:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedSettingsUi$1;Ljava/util/LinkedHashMap;ILandroid/app/Activity;Ljava/lang/Object;ILandroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->this$1:Lcom/nextmotion/ScopedSettingsUi$1;

    iput-object p2, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$inputs:Ljava/util/LinkedHashMap;

    iput p3, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$id:I

    iput-object p4, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$scope:Ljava/lang/Object;

    iput p6, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$option:I

    iput-object p7, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$inputs:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2c

    iget v0, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$id:I

    invoke-static {v0, v2}, Lcom/nextmotion/ScopedSettings;->parse(ILjava/util/Map;)Lcom/nextmotion/ScopedSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$scope:Ljava/lang/Object;

    iget v3, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$id:I

    iget v4, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$option:I

    invoke-static {v1, v2, v3, v4, v0}, Lcom/nextmotion/ScopedEntry;->ensure(Landroid/app/Activity;Ljava/lang/Object;IILcom/nextmotion/ScopedSettings;)V

    iget-object v0, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :goto_2b
    return-void

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_53
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_53} :catch_54

    goto :goto_f

    :catch_54
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/ScopedSettingsUi$1$1;->val$a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedEntry;->error(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_2b
.end method
