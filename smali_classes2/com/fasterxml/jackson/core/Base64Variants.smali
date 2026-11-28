.class public final Lcom/fasterxml/jackson/core/Base64Variants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/Base64Variant;

.field public static final b:Lcom/fasterxml/jackson/core/Base64Variant;

.field public static final c:Lcom/fasterxml/jackson/core/Base64Variant;

.field public static final d:Lcom/fasterxml/jackson/core/Base64Variant;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/fasterxml/jackson/core/Base64Variant;

    const-string v0, "MIME"

    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    const/4 v3, 0x1

    const/16 v2, 0x3d

    invoke-direct {v5, v0, v4, v3, v2}, Lcom/fasterxml/jackson/core/Base64Variant;-><init>(Ljava/lang/String;Ljava/lang/String;ZC)V

    sput-object v5, Lcom/fasterxml/jackson/core/Base64Variants;->a:Lcom/fasterxml/jackson/core/Base64Variant;

    new-instance v1, Lcom/fasterxml/jackson/core/Base64Variant;

    const-string v0, "MIME-NO-LINEFEEDS"

    invoke-direct {v1, v5, v0, v3, v2}, Lcom/fasterxml/jackson/core/Base64Variant;-><init>(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/lang/String;ZC)V

    sput-object v1, Lcom/fasterxml/jackson/core/Base64Variants;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    new-instance v1, Lcom/fasterxml/jackson/core/Base64Variant;

    const-string v0, "PEM"

    invoke-direct {v1, v5, v0, v3, v2}, Lcom/fasterxml/jackson/core/Base64Variant;-><init>(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/lang/String;ZC)V

    sput-object v1, Lcom/fasterxml/jackson/core/Base64Variants;->c:Lcom/fasterxml/jackson/core/Base64Variant;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "+"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    new-instance v3, Lcom/fasterxml/jackson/core/Base64Variant;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MODIFIED-FOR-URL"

    invoke-direct {v3, v0, v2, v1, v1}, Lcom/fasterxml/jackson/core/Base64Variant;-><init>(Ljava/lang/String;Ljava/lang/String;ZC)V

    sput-object v3, Lcom/fasterxml/jackson/core/Base64Variants;->d:Lcom/fasterxml/jackson/core/Base64Variant;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
