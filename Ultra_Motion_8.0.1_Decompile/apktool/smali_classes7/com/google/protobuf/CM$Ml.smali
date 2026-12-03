.class abstract enum Lcom/google/protobuf/CM$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "Ml"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/CM$Ml;

.field public static final enum LAZY:Lcom/google/protobuf/CM$Ml;

.field public static final enum LOOSE:Lcom/google/protobuf/CM$Ml;

.field public static final enum STRICT:Lcom/google/protobuf/CM$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/protobuf/CM$Ml$j;

    const-string v1, "LOOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/CM$Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/protobuf/CM$Ml;->LOOSE:Lcom/google/protobuf/CM$Ml;

    new-instance v1, Lcom/google/protobuf/CM$Ml$n;

    const-string v3, "STRICT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/protobuf/CM$Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/protobuf/CM$Ml;->STRICT:Lcom/google/protobuf/CM$Ml;

    new-instance v3, Lcom/google/protobuf/CM$Ml$w6;

    const-string v5, "LAZY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/protobuf/CM$Ml$w6;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/protobuf/CM$Ml;->LAZY:Lcom/google/protobuf/CM$Ml;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/protobuf/CM$Ml;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/google/protobuf/CM$Ml;->$VALUES:[Lcom/google/protobuf/CM$Ml;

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

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/protobuf/CM$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/protobuf/CM$Ml;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/CM$Ml;
    .locals 1

    const-class v0, Lcom/google/protobuf/CM$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/CM$Ml;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/CM$Ml;
    .locals 1

    sget-object v0, Lcom/google/protobuf/CM$Ml;->$VALUES:[Lcom/google/protobuf/CM$Ml;

    invoke-virtual {v0}, [Lcom/google/protobuf/CM$Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/CM$Ml;

    return-object v0
.end method


# virtual methods
.method abstract readString(Lcom/google/protobuf/o;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
