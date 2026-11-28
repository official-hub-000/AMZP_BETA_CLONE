.class public final Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->a:Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;

    const-string v0, "7412890937745100037"

    sput-object v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/eyecorrect/ErrorCorrectConfig;->b:Ljava/lang/String;

    return-object v0
.end method
