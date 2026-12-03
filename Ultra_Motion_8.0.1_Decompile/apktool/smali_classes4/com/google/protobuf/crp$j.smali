.class public final enum Lcom/google/protobuf/crp$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/crp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/crp$j;

.field public static final enum ASCENDING:Lcom/google/protobuf/crp$j;

.field public static final enum DESCENDING:Lcom/google/protobuf/crp$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/protobuf/crp$j;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/crp$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/protobuf/crp$j;->ASCENDING:Lcom/google/protobuf/crp$j;

    new-instance v1, Lcom/google/protobuf/crp$j;

    const-string v2, "DESCENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/protobuf/crp$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/protobuf/crp$j;->DESCENDING:Lcom/google/protobuf/crp$j;

    filled-new-array {v0, v1}, [Lcom/google/protobuf/crp$j;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/crp$j;->$VALUES:[Lcom/google/protobuf/crp$j;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/crp$j;
    .locals 1

    const-class v0, Lcom/google/protobuf/crp$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/crp$j;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/crp$j;
    .locals 1

    sget-object v0, Lcom/google/protobuf/crp$j;->$VALUES:[Lcom/google/protobuf/crp$j;

    invoke-virtual {v0}, [Lcom/google/protobuf/crp$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/crp$j;

    return-object v0
.end method
