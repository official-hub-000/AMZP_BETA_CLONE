.class public final Lcom/xt/retouch/applauncher/utils/TtProperties;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/applauncher/utils/TtProperties$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/applauncher/utils/TtProperties$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/applauncher/utils/TtProperties$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/utils/TtProperties$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/applauncher/utils/TtProperties;->a:Lcom/xt/retouch/applauncher/utils/TtProperties$Companion;

    const-string v0, "TtProperties"

    sput-object v0, Lcom/xt/retouch/applauncher/utils/TtProperties;->b:Ljava/lang/String;

    const-string v0, "meta_umeng_channel"

    sput-object v0, Lcom/xt/retouch/applauncher/utils/TtProperties;->c:Ljava/lang/String;

    const-string v0, "ss.properties"

    sput-object v0, Lcom/xt/retouch/applauncher/utils/TtProperties;->d:Ljava/lang/String;

    return-void
.end method
