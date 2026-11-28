.class public Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;
.super Ljava/lang/Object;


# instance fields
.field public final key:Ljava/lang/String;

.field public viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public updateAttachView(Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->viewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public updateValue()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;->init(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V

    :cond_0
    return-void
.end method
