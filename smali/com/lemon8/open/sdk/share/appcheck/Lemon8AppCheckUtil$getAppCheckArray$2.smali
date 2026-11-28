.class public final Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$2;
.super Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckBase;


# instance fields
.field public final b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$2;->c:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckBase;-><init>(Landroid/content/Context;)V

    const-string v0, "com.bd.nproject.private"

    iput-object v0, p0, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon8/open/sdk/share/appcheck/Lemon8AppCheckUtil$getAppCheckArray$2;->b:Ljava/lang/String;

    return-object v0
.end method
