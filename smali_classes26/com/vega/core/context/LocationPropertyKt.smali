.class public final Lcom/vega/core/context/LocationPropertyKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/context/LocationProperty;

.field public static final b:Lcom/vega/core/context/LocationProperty;

.field public static final c:Lcom/vega/core/context/LocationProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/core/context/LocationProperty;

    const/4 v2, 0x3

    const-string v1, "develop"

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/core/context/LocationProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/core/context/LocationPropertyKt;->a:Lcom/vega/core/context/LocationProperty;

    new-instance v2, Lcom/vega/core/context/LocationProperty;

    const/4 v1, 0x1

    const-string v0, "cc4b_create_mode"

    const-string v3, "US"

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/core/context/LocationProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/core/context/LocationPropertyKt;->b:Lcom/vega/core/context/LocationProperty;

    new-instance v2, Lcom/vega/core/context/LocationProperty;

    const/4 v1, 0x2

    const-string v0, "cc4b_beta_access"

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/core/context/LocationProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/core/context/LocationPropertyKt;->c:Lcom/vega/core/context/LocationProperty;

    return-void
.end method
