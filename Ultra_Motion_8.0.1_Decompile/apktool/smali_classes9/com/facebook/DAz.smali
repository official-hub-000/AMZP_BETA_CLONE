.class public final Lcom/facebook/DAz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/DAz$j;
    }
.end annotation


# static fields
.field public static volatile O:Lcom/facebook/DAz;

.field public static final nr:Lcom/facebook/DAz$j;


# instance fields
.field public final n:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field public final rl:Lcom/facebook/nKK;

.field public t:Lcom/facebook/Profile;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/DAz$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/DAz$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/DAz;->nr:Lcom/facebook/DAz$j;

    return-void
.end method

.method public constructor <init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Lcom/facebook/nKK;)V
    .locals 1

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/DAz;->n:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iput-object p2, p0, Lcom/facebook/DAz;->rl:Lcom/facebook/nKK;

    return-void
.end method

.method private final O(Lcom/facebook/Profile;Lcom/facebook/Profile;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/DAz;->n:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->nr(Landroid/content/Intent;)Z

    return-void
.end method

.method private final Uo(Lcom/facebook/Profile;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/DAz;->t:Lcom/facebook/Profile;

    iput-object p1, p0, Lcom/facebook/DAz;->t:Lcom/facebook/Profile;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/facebook/DAz;->rl:Lcom/facebook/nKK;

    invoke-virtual {p2, p1}, Lcom/facebook/nKK;->t(Lcom/facebook/Profile;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/DAz;->rl:Lcom/facebook/nKK;

    invoke-virtual {p2}, Lcom/facebook/nKK;->n()V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/vd;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/facebook/DAz;->O(Lcom/facebook/Profile;Lcom/facebook/Profile;)V

    :cond_2
    return-void
.end method

.method public static final synthetic n()Lcom/facebook/DAz;
    .locals 1

    sget-object v0, Lcom/facebook/DAz;->O:Lcom/facebook/DAz;

    return-object v0
.end method

.method public static final synthetic rl(Lcom/facebook/DAz;)V
    .locals 0

    sput-object p0, Lcom/facebook/DAz;->O:Lcom/facebook/DAz;

    return-void
.end method


# virtual methods
.method public final J2(Lcom/facebook/Profile;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/DAz;->Uo(Lcom/facebook/Profile;Z)V

    return-void
.end method

.method public final nr()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/DAz;->rl:Lcom/facebook/nKK;

    invoke-virtual {v0}, Lcom/facebook/nKK;->rl()Lcom/facebook/Profile;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/facebook/DAz;->Uo(Lcom/facebook/Profile;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final t()Lcom/facebook/Profile;
    .locals 1

    iget-object v0, p0, Lcom/facebook/DAz;->t:Lcom/facebook/Profile;

    return-object v0
.end method
