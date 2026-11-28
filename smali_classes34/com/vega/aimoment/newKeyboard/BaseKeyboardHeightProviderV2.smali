.class public abstract Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/newKeyboard/KeyboardHeightProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/app/Activity;

.field public c:Landroid/view/View;

.field public d:LX/3xh;

.field public final e:I

.field public f:I

.field public g:Z

.field public final h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:LX/3xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->b:Landroid/app/Activity;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->e:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1}, Lcom/vega/aimoment/newKeyboard/UIUtils;->a(Landroid/content/Context;)I

    new-instance v0, LX/3xi;

    invoke-direct {v0, p0}, LX/3xi;-><init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;)V

    iput-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->i:LX/3xi;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_newKeyboard_BaseKeyboardHeightProviderV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/aimoment/newKeyboard/KeyboardHeightObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProviderV2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
