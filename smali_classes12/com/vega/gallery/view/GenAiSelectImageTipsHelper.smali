.class public final Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;

.field public static final c:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->b:Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "gen_ai_should_show_add_image_tip"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "AddImageTipsHelper"

    sput-object v0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->b:Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/view/GenAiSelectImageTipsHelper;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static b(Landroid/view/View;II)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
