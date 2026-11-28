.class public Lcom/bytedance/common/utility/android/ClipboardCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/utility/android/ClipboardCompat$HoneycombClipboardImpl;,
        Lcom/bytedance/common/utility/android/ClipboardCompat$BaseClipboardImpl;,
        Lcom/bytedance/common/utility/android/ClipboardCompat$ClipboardImpl;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/bytedance/common/utility/android/ClipboardCompat$ClipboardImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/utility/android/ClipboardCompat$HoneycombClipboardImpl;

    invoke-direct {v0}, Lcom/bytedance/common/utility/android/ClipboardCompat$HoneycombClipboardImpl;-><init>()V

    sput-object v0, Lcom/bytedance/common/utility/android/ClipboardCompat;->IMPL:Lcom/bytedance/common/utility/android/ClipboardCompat$ClipboardImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setText(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/bytedance/common/utility/android/ClipboardCompat;->IMPL:Lcom/bytedance/common/utility/android/ClipboardCompat$ClipboardImpl;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/common/utility/android/ClipboardCompat$ClipboardImpl;->setText(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
