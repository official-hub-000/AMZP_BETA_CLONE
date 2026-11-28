.class public final Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final audioPlayHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;->audioPlayHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;",
            ">;)",
            "Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;

    invoke-direct {v0}, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;

    invoke-direct {v1}, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;->audioPlayHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;

    iput-object v0, v1, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl_Factory;->get()Lcom/xt/retouch/audioeditor/impl/AudioEditorImpl;

    move-result-object v0

    return-object v0
.end method
