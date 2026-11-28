.class public abstract enum Lcom/bykv/vk/openvk/preload/a/b;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bykv/vk/openvk/preload/a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bykv/vk/openvk/preload/a/b;",
        ">;",
        "Lcom/bykv/vk/openvk/preload/a/c;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bykv/vk/openvk/preload/a/b;

.field public static enum b:Lcom/bykv/vk/openvk/preload/a/b;

.field public static enum c:Lcom/bykv/vk/openvk/preload/a/b;

.field public static enum d:Lcom/bykv/vk/openvk/preload/a/b;

.field public static enum e:Lcom/bykv/vk/openvk/preload/a/b;

.field public static enum f:Lcom/bykv/vk/openvk/preload/a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b$1;

    const-string v0, "IDENTITY"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/preload/a/b$1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bykv/vk/openvk/preload/a/b;->a:Lcom/bykv/vk/openvk/preload/a/b;

    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b$2;

    const-string v0, "UPPER_CAMEL_CASE"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/preload/a/b$2;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bykv/vk/openvk/preload/a/b;->b:Lcom/bykv/vk/openvk/preload/a/b;

    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b$3;

    const-string v0, "UPPER_CAMEL_CASE_WITH_SPACES"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/preload/a/b$3;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bykv/vk/openvk/preload/a/b;->c:Lcom/bykv/vk/openvk/preload/a/b;

    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b$4;

    const-string v0, "LOWER_CASE_WITH_UNDERSCORES"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/preload/a/b$4;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bykv/vk/openvk/preload/a/b;->d:Lcom/bykv/vk/openvk/preload/a/b;

    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b$5;

    const-string v0, "LOWER_CASE_WITH_DASHES"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/preload/a/b$5;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bykv/vk/openvk/preload/a/b;->e:Lcom/bykv/vk/openvk/preload/a/b;

    new-instance v1, Lcom/bykv/vk/openvk/preload/a/b$6;

    const-string v0, "LOWER_CASE_WITH_DOTS"

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/preload/a/b$6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bykv/vk/openvk/preload/a/b;->f:Lcom/bykv/vk/openvk/preload/a/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/preload/a/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-nez v0, :cond_0

    if-ge v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
