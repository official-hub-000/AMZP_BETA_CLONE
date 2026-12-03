.class final Lcom/facebook/login/DeviceAuthDialog$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/DeviceAuthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/util/List;

.field private rl:Ljava/util/List;

.field private t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "grantedPermissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "declinedPermissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiredPermissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/DeviceAuthDialog$n;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/login/DeviceAuthDialog$n;->rl:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/login/DeviceAuthDialog$n;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog$n;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog$n;->t:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog$n;->n:Ljava/util/List;

    return-object v0
.end method
