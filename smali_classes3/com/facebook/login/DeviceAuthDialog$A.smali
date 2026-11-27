.class final Lcom/facebook/login/DeviceAuthDialog$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/DeviceAuthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private cD:Ljava/util/List;

.field private hUw:Ljava/util/List;

.field private j:Ljava/util/List;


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

    iput-object p1, p0, Lcom/facebook/login/DeviceAuthDialog$A;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/login/DeviceAuthDialog$A;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/login/DeviceAuthDialog$A;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog$A;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog$A;->j:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/DeviceAuthDialog$A;->cD:Ljava/util/List;

    return-object v0
.end method
