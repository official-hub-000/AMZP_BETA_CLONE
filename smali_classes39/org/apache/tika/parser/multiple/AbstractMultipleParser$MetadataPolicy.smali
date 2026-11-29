.class public final enum Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/tika/parser/multiple/AbstractMultipleParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MetadataPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

.field public static final enum DISCARD_ALL:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

.field public static final enum FIRST_WINS:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

.field public static final enum KEEP_ALL:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

.field public static final enum LAST_WINS:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    const-string v1, "DISCARD_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->DISCARD_ALL:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    new-instance v1, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    const-string v2, "FIRST_WINS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->FIRST_WINS:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    new-instance v2, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    const-string v3, "LAST_WINS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->LAST_WINS:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    new-instance v3, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    const-string v4, "KEEP_ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->KEEP_ALL:Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    move-result-object v0

    sput-object v0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->$VALUES:[Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;
    .locals 1

    const-class v0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    return-object p0
.end method

.method public static values()[Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;
    .locals 1

    sget-object v0, Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->$VALUES:[Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    invoke-virtual {v0}, [Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/tika/parser/multiple/AbstractMultipleParser$MetadataPolicy;

    return-object v0
.end method
