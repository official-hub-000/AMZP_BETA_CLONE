.class public final Lcom/lm/components/subscribe/dao/SubPrefs$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/subscribe/dao/SubPrefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/lm/components/subscribe/dao/SubPrefs;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/subscribe/dao/SubPrefs;->c:Lcom/lm/components/subscribe/dao/SubPrefs;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lm/components/subscribe/dao/SubPrefs;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/lm/components/subscribe/dao/SubPrefs;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/lm/components/subscribe/dao/SubPrefs;->c:Lcom/lm/components/subscribe/dao/SubPrefs;

    :cond_0
    sget-object v0, Lcom/lm/components/subscribe/dao/SubPrefs;->c:Lcom/lm/components/subscribe/dao/SubPrefs;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
