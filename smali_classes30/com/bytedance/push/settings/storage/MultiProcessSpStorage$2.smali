.class public Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/settings/storage/MultiProcessSpStorage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/push/settings/IDataChangedListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$2;->a:Lcom/bytedance/push/settings/IDataChangedListener;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/MultiProcessSpStorage$2;->a:Lcom/bytedance/push/settings/IDataChangedListener;

    invoke-interface {v0}, Lcom/bytedance/push/settings/IDataChangedListener;->onChange()V

    return-void
.end method
