.class public Lcom/bytedance/sync/user/AccountEventSynchronizer$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/user/AccountEventSynchronizer;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
        "Lcom/ss/android/ug/bus/account/event/OnLogoutEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/user/AccountEventSynchronizer;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/user/AccountEventSynchronizer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer$3;->a:Lcom/bytedance/sync/user/AccountEventSynchronizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/user/AccountEventSynchronizer$3;->a:Lcom/bytedance/sync/user/AccountEventSynchronizer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/user/AccountEventSynchronizer;->Z(Z)V

    return-void
.end method
