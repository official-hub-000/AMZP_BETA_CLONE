.class public final Lcom/vega/core/AppConfigConstant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/AppConfigConstant;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/core/AppConfigConstant;

    invoke-direct {v0}, Lcom/vega/core/AppConfigConstant;-><init>()V

    sput-object v0, Lcom/vega/core/AppConfigConstant;->a:Lcom/vega/core/AppConfigConstant;

    const-string v0, "capcut"

    const-string v2, "capcut1380"

    const-string v1, "capcut1760"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/core/AppConfigConstant;->b:[Ljava/lang/String;

    sput-object v2, Lcom/vega/core/AppConfigConstant;->c:Ljava/lang/String;

    sput-object v1, Lcom/vega/core/AppConfigConstant;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
