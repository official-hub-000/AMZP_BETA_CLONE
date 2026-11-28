.class public final Lcom/xt/retouch/config/api/model/EditClearDiskConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/EditClearDiskConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/EditClearDiskConfig$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/EditClearDiskConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/EditClearDiskConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/EditClearDiskConfig;->a:Lcom/xt/retouch/config/api/model/EditClearDiskConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
