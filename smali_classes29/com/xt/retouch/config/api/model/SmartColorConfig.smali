.class public final Lcom/xt/retouch/config/api/model/SmartColorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/SmartColorConfig$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/config/api/model/SmartColorConfig$Companion;

.field public static c:Lcom/xt/retouch/config/api/model/SmartColorConfig;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/SmartColorConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/SmartColorConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->b:Lcom/xt/retouch/config/api/model/SmartColorConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/config/api/model/SmartColorConfig;->a:Ljava/lang/String;

    return-void
.end method
