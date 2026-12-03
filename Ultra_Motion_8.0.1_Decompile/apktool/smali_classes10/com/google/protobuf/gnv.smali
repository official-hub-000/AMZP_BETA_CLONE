.class public final enum Lcom/google/protobuf/gnv;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/gnv$n;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/gnv;

.field public static final enum NULL_VALUE:Lcom/google/protobuf/gnv;

.field public static final NULL_VALUE_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/google/protobuf/gnv;

.field private static final internalValueMap:Lcom/google/protobuf/nKK$Ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Ml;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/protobuf/gnv;

    const-string v1, "NULL_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/gnv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/protobuf/gnv;->NULL_VALUE:Lcom/google/protobuf/gnv;

    new-instance v1, Lcom/google/protobuf/gnv;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "UNRECOGNIZED"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/protobuf/gnv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/protobuf/gnv;->UNRECOGNIZED:Lcom/google/protobuf/gnv;

    filled-new-array {v0, v1}, [Lcom/google/protobuf/gnv;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/gnv;->$VALUES:[Lcom/google/protobuf/gnv;

    new-instance v0, Lcom/google/protobuf/gnv$j;

    invoke-direct {v0}, Lcom/google/protobuf/gnv$j;-><init>()V

    sput-object v0, Lcom/google/protobuf/gnv;->internalValueMap:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/protobuf/gnv;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/protobuf/gnv;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/protobuf/gnv;->NULL_VALUE:Lcom/google/protobuf/gnv;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/nKK$Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/nKK$Ml;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/gnv;->internalValueMap:Lcom/google/protobuf/nKK$Ml;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/nKK$I28;
    .locals 1

    sget-object v0, Lcom/google/protobuf/gnv$n;->INSTANCE:Lcom/google/protobuf/nKK$I28;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/protobuf/gnv;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/gnv;->forNumber(I)Lcom/google/protobuf/gnv;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/gnv;
    .locals 1

    const-class v0, Lcom/google/protobuf/gnv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/gnv;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/gnv;
    .locals 1

    sget-object v0, Lcom/google/protobuf/gnv;->$VALUES:[Lcom/google/protobuf/gnv;

    invoke-virtual {v0}, [Lcom/google/protobuf/gnv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/gnv;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/protobuf/gnv;->UNRECOGNIZED:Lcom/google/protobuf/gnv;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/protobuf/gnv;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
